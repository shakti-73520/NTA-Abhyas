.class public final Lfiu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;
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
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;",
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
    const-string v3, "exerciseId"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x7e7794cd

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v12, 0x20

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move v4, v12

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v4

    .line 48
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v13, 0x1

    .line 53
    if-eq v4, v5, :cond_2

    .line 54
    .line 55
    move v4, v13

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v4, 0x0

    .line 58
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v15, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_e

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 69
    .line 70
    sget-object v4, Lmqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Liqv0;

    .line 77
    .line 78
    invoke-static {v5, v15}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 88
    .line 89
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    const/high16 v8, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Liqv0;

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    invoke-static {v10, v15, v9, v11, v13}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Liqv0;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    sget-object v11, Lmx6;->a:Lzmw;

    .line 122
    .line 123
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    check-cast v16, Lgx6;

    .line 128
    .line 129
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v8, v15}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Liqv0;

    .line 142
    .line 143
    invoke-static {v8, v15}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v9, v10, v13, v14, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Liqv0;

    .line 156
    .line 157
    invoke-static {v9, v15, v8}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    and-int/lit8 v3, v3, 0x70

    .line 162
    .line 163
    if-ne v3, v12, :cond_3

    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    const/4 v3, 0x0

    .line 168
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-nez v3, :cond_4

    .line 173
    .line 174
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 175
    .line 176
    if-ne v9, v3, :cond_5

    .line 177
    .line 178
    :cond_4
    new-instance v9, Ldiu;

    .line 179
    .line 180
    invoke-direct {v9, v1}, Ldiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    invoke-static {v8, v9}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const/16 v13, 0x30

    .line 193
    .line 194
    invoke-static {v5, v6, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    ushr-long v18, v8, v12

    .line 203
    .line 204
    xor-long v8, v8, v18

    .line 205
    .line 206
    long-to-int v6, v8

    .line 207
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v9, Lswn;->K:Lswn$a;

    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 221
    .line 222
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    if-eqz v9, :cond_d

    .line 229
    .line 230
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_6

    .line 238
    .line 239
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 244
    .line 245
    .line 246
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 247
    .line 248
    invoke-static {v15, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 252
    .line 253
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 261
    .line 262
    invoke-static {v15, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 266
    .line 267
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 268
    .line 269
    .line 270
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 271
    .line 272
    invoke-static {v15, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget v3, Lw1x0;->ic_dpp_purple:I

    .line 276
    .line 277
    move/from16 v19, v12

    .line 278
    .line 279
    const/4 v12, 0x6

    .line 280
    invoke-static {v3, v15, v12}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v20

    .line 288
    move-object/from16 v12, v20

    .line 289
    .line 290
    check-cast v12, Liqv0;

    .line 291
    .line 292
    invoke-static {v12, v15, v7}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v20

    .line 300
    check-cast v20, Lgx6;

    .line 301
    .line 302
    invoke-interface/range {v20 .. v20}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-virtual {v13, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v21

    .line 310
    move-object v13, v10

    .line 311
    const/16 v10, 0x30

    .line 312
    .line 313
    move-object/from16 v20, v11

    .line 314
    .line 315
    const/4 v11, 0x0

    .line 316
    move-object/from16 v23, v5

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    move-object v0, v4

    .line 320
    move-object v4, v3

    .line 321
    move-object v3, v0

    .line 322
    move-object v1, v6

    .line 323
    move-object/from16 v24, v7

    .line 324
    .line 325
    move-object v0, v8

    .line 326
    move-object v6, v12

    .line 327
    move-object v2, v13

    .line 328
    move-wide/from16 v7, v21

    .line 329
    .line 330
    const/high16 v12, 0x3f800000    # 1.0f

    .line 331
    .line 332
    move-object v13, v9

    .line 333
    move-object v9, v15

    .line 334
    move-object/from16 v15, v23

    .line 335
    .line 336
    invoke-static/range {v4 .. v11}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    float-to-double v4, v12

    .line 340
    const-wide/16 v6, 0x0

    .line 341
    .line 342
    cmpl-double v4, v4, v6

    .line 343
    .line 344
    if-lez v4, :cond_7

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_7
    const-string v4, "invalid weight; must be greater than zero"

    .line 348
    .line 349
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_5
    new-instance v4, Lwnb0;

    .line 353
    .line 354
    const/4 v5, 0x1

    .line 355
    invoke-direct {v4, v12, v5}, Lwnb0;-><init>(FZ)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    check-cast v6, Liqv0;

    .line 363
    .line 364
    invoke-static {v6, v9}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    invoke-static {v6, v7, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 376
    .line 377
    .line 378
    move-result-wide v10

    .line 379
    ushr-long v16, v10, v19

    .line 380
    .line 381
    xor-long v10, v10, v16

    .line 382
    .line 383
    long-to-int v7, v10

    .line 384
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    if-eqz v11, :cond_c

    .line 397
    .line 398
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-eqz v11, :cond_8

    .line 406
    .line 407
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 412
    .line 413
    .line 414
    :goto_6
    invoke-static {v9, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v9, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v7, v9, v0, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-object v1, Lc67;->a:Lzmw;

    .line 435
    .line 436
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Ly57;

    .line 441
    .line 442
    invoke-interface {v2}, Ly57;->x()La1f1;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    move-object/from16 v4, v20

    .line 447
    .line 448
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    check-cast v6, Lgx6;

    .line 453
    .line 454
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-virtual {v6, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 459
    .line 460
    .line 461
    move-result-wide v6

    .line 462
    const-string v10, "DppItemsBottomSheet_DppItem_PWCText_2"

    .line 463
    .line 464
    const/16 v11, 0x36

    .line 465
    .line 466
    move-object/from16 v12, v24

    .line 467
    .line 468
    invoke-static {v11, v9, v12, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    move-object v15, v9

    .line 473
    new-instance v9, Leke1;

    .line 474
    .line 475
    const/4 v13, 0x5

    .line 476
    invoke-direct {v9, v13}, Leke1;-><init>(I)V

    .line 477
    .line 478
    .line 479
    const/high16 v16, 0xc30000

    .line 480
    .line 481
    const/16 v17, 0x340

    .line 482
    .line 483
    move-object v4, v10

    .line 484
    const/4 v10, 0x2

    .line 485
    move v13, v11

    .line 486
    const/4 v11, 0x0

    .line 487
    const/4 v12, 0x2

    .line 488
    move v14, v13

    .line 489
    const/4 v13, 0x0

    .line 490
    move/from16 v18, v14

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    move/from16 v19, v8

    .line 494
    .line 495
    move-object/from16 v25, v24

    .line 496
    .line 497
    move-object v8, v2

    .line 498
    move v2, v5

    .line 499
    move-object v5, v0

    .line 500
    move-object/from16 v0, v20

    .line 501
    .line 502
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 503
    .line 504
    .line 505
    sget v4, Lxdx0;->marks_txt:I

    .line 506
    .line 507
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTotalMarks()I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    new-array v6, v2, [Ljava/lang/Object;

    .line 516
    .line 517
    aput-object v5, v6, v19

    .line 518
    .line 519
    invoke-static {v4, v6, v15}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    sget v5, Lacx0;->space_divider_space:I

    .line 524
    .line 525
    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    sget v6, Lxdx0;->ques_txt:I

    .line 530
    .line 531
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTotalQuestions()I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    new-array v2, v2, [Ljava/lang/Object;

    .line 540
    .line 541
    aput-object v7, v2, v19

    .line 542
    .line 543
    invoke-static {v6, v2, v15}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {v4, v5, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Ly57;

    .line 556
    .line 557
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lgx6;

    .line 566
    .line 567
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 572
    .line 573
    .line 574
    move-result-wide v6

    .line 575
    const-string v0, "DppItemsBottomSheet_DppItem_PWCText_3"

    .line 576
    .line 577
    move-object/from16 v1, v25

    .line 578
    .line 579
    const/16 v13, 0x36

    .line 580
    .line 581
    invoke-static {v13, v15, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    const/16 v16, 0x0

    .line 586
    .line 587
    const/16 v17, 0x3f0

    .line 588
    .line 589
    const/4 v9, 0x0

    .line 590
    const/4 v10, 0x0

    .line 591
    const/4 v12, 0x0

    .line 592
    const/4 v13, 0x0

    .line 593
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppStatus()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const-string v2, "status"

    .line 608
    .line 609
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    sget-object v2, Ln9c1;->b:Ln9c1;

    .line 613
    .line 614
    const-string v2, "Start"

    .line 615
    .line 616
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_9

    .line 621
    .line 622
    const v0, 0x10b363b1

    .line 623
    .line 624
    .line 625
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 626
    .line 627
    .line 628
    sget v0, Lp3x0;->ic_start_test:I

    .line 629
    .line 630
    const/4 v2, 0x6

    .line 631
    invoke-static {v0, v15, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 636
    .line 637
    .line 638
    :goto_7
    move-object v4, v0

    .line 639
    goto :goto_8

    .line 640
    :cond_9
    const/4 v2, 0x6

    .line 641
    const-string v4, "Reattempt"

    .line 642
    .line 643
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    if-eqz v4, :cond_a

    .line 648
    .line 649
    const v0, 0x10b36f7c

    .line 650
    .line 651
    .line 652
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 653
    .line 654
    .line 655
    sget v0, Lp3x0;->ic_reattempt_test_yellow:I

    .line 656
    .line 657
    invoke-static {v0, v15, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 662
    .line 663
    .line 664
    goto :goto_7

    .line 665
    :cond_a
    const-string v4, "Resume"

    .line 666
    .line 667
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_b

    .line 672
    .line 673
    const v0, 0x10b37c3a

    .line 674
    .line 675
    .line 676
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 677
    .line 678
    .line 679
    sget v0, Lp3x0;->ic_resume_test_enabled:I

    .line 680
    .line 681
    invoke-static {v0, v15, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_b
    const v0, 0x10b38691

    .line 690
    .line 691
    .line 692
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 693
    .line 694
    .line 695
    sget v0, Lp3x0;->ic_start_test:I

    .line 696
    .line 697
    invoke-static {v0, v15, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 702
    .line 703
    .line 704
    goto :goto_7

    .line 705
    :goto_8
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Liqv0;

    .line 710
    .line 711
    invoke-static {v0, v15, v1}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    const-string v1, "DppItemsBottomSheet_DppItem_Image_2"

    .line 716
    .line 717
    const/16 v2, 0x30

    .line 718
    .line 719
    invoke-static {v2, v15, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    sget-object v7, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 724
    .line 725
    const/16 v12, 0xc30

    .line 726
    .line 727
    const/16 v13, 0x70

    .line 728
    .line 729
    const/4 v5, 0x0

    .line 730
    const/4 v8, 0x0

    .line 731
    const/4 v9, 0x0

    .line 732
    const/4 v10, 0x0

    .line 733
    move-object v11, v15

    .line 734
    invoke-static/range {v4 .. v13}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 738
    .line 739
    .line 740
    goto :goto_9

    .line 741
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 742
    .line 743
    .line 744
    throw v18

    .line 745
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 746
    .line 747
    .line 748
    throw v18

    .line 749
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 750
    .line 751
    .line 752
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    if-eqz v0, :cond_f

    .line 757
    .line 758
    new-instance v1, Leiu;

    .line 759
    .line 760
    move-object/from16 v2, p0

    .line 761
    .line 762
    move-object/from16 v3, p1

    .line 763
    .line 764
    move/from16 v4, p3

    .line 765
    .line 766
    invoke-direct {v1, v2, v3, v4}, Leiu;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;Lkotlin/jvm/functions/Function0;I)V

    .line 767
    .line 768
    .line 769
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 770
    .line 771
    :cond_f
    return-void
.end method

.method public static final b(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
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
            "Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v8, p6

    .line 12
    .line 13
    const-string v0, "viewModel"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "data"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "weeklyScheduleBatchData"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onClose"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "testCardClicked"

    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x2318fe60

    .line 39
    .line 40
    .line 41
    move-object/from16 v6, p5

    .line 42
    .line 43
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    and-int/lit8 v6, v8, 0x6

    .line 48
    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v6, 0x2

    .line 60
    :goto_0
    or-int/2addr v6, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v6, v8

    .line 63
    :goto_1
    and-int/lit8 v9, v8, 0x30

    .line 64
    .line 65
    if-nez v9, :cond_3

    .line 66
    .line 67
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    const/16 v9, 0x20

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v9, 0x10

    .line 77
    .line 78
    :goto_2
    or-int/2addr v6, v9

    .line 79
    :cond_3
    and-int/lit16 v9, v8, 0x180

    .line 80
    .line 81
    if-nez v9, :cond_5

    .line 82
    .line 83
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    const/16 v9, 0x100

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v9, 0x80

    .line 93
    .line 94
    :goto_3
    or-int/2addr v6, v9

    .line 95
    :cond_5
    and-int/lit16 v9, v8, 0xc00

    .line 96
    .line 97
    if-nez v9, :cond_7

    .line 98
    .line 99
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_6

    .line 104
    .line 105
    const/16 v9, 0x800

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/16 v9, 0x400

    .line 109
    .line 110
    :goto_4
    or-int/2addr v6, v9

    .line 111
    :cond_7
    and-int/lit16 v9, v8, 0x6000

    .line 112
    .line 113
    if-nez v9, :cond_9

    .line 114
    .line 115
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_8

    .line 120
    .line 121
    const/16 v9, 0x4000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const/16 v9, 0x2000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v6, v9

    .line 127
    :cond_9
    and-int/lit16 v9, v6, 0x2493

    .line 128
    .line 129
    const/16 v13, 0x2492

    .line 130
    .line 131
    const/4 v14, 0x1

    .line 132
    if-eq v9, v13, :cond_a

    .line 133
    .line 134
    move v9, v14

    .line 135
    goto :goto_6

    .line 136
    :cond_a
    const/4 v9, 0x0

    .line 137
    :goto_6
    and-int/lit8 v13, v6, 0x1

    .line 138
    .line 139
    invoke-interface {v0, v13, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_15

    .line 144
    .line 145
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    const v9, 0x3f2d3c71

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    sget-object v9, Lx7o;->h:Lu761;

    .line 154
    .line 155
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lhns;

    .line 160
    .line 161
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 162
    .line 163
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Landroid/content/res/Configuration;

    .line 168
    .line 169
    iget v9, v9, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 170
    .line 171
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    int-to-float v9, v9

    .line 175
    const v13, 0x3f4ccccd    # 0.8f

    .line 176
    .line 177
    .line 178
    mul-float/2addr v9, v13

    .line 179
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 180
    .line 181
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Landroid/content/Context;

    .line 186
    .line 187
    const/16 p5, 0x20

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getType()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    sget-object v16, Lzfx;->b:Lzfx;

    .line 194
    .line 195
    const-string v11, "DPP_QUIZ"

    .line 196
    .line 197
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_d

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    if-eqz v10, :cond_c

    .line 208
    .line 209
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-eqz v10, :cond_c

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    if-eqz v17, :cond_b

    .line 220
    .line 221
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    if-eqz v17, :cond_b

    .line 226
    .line 227
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v17

    .line 231
    move/from16 v11, v17

    .line 232
    .line 233
    :goto_7
    const/16 v17, 0x0

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_b
    const/4 v11, 0x0

    .line 237
    goto :goto_7

    .line 238
    :goto_8
    invoke-interface {v10, v14, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    goto :goto_a

    .line 243
    :cond_c
    const/16 v17, 0x0

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_d
    const/16 v17, 0x0

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-eqz v10, :cond_e

    .line 253
    .line 254
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    goto :goto_a

    .line 259
    :cond_e
    :goto_9
    move-object/from16 v10, v17

    .line 260
    .line 261
    :goto_a
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 262
    .line 263
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 267
    .line 268
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 269
    .line 270
    const/high16 v15, 0x3f800000    # 1.0f

    .line 271
    .line 272
    move-object/from16 v20, v10

    .line 273
    .line 274
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 275
    .line 276
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    const/4 v7, 0x0

    .line 281
    invoke-static {v15, v7, v9, v14}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    sget-object v15, Lmqv0;->a:Lu761;

    .line 286
    .line 287
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v22

    .line 291
    check-cast v22, Liqv0;

    .line 292
    .line 293
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v23

    .line 304
    check-cast v23, Liqv0;

    .line 305
    .line 306
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    const/16 v5, 0xc

    .line 314
    .line 315
    invoke-static {v14, v4, v7, v7, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v9, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    sget-object v5, Lmx6;->a:Lzmw;

    .line 324
    .line 325
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Lgx6;

    .line 330
    .line 331
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-virtual {v9, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v7

    .line 339
    sget-object v9, Llly0;->a:Llly0$a;

    .line 340
    .line 341
    invoke-static {v4, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Liqv0;

    .line 350
    .line 351
    const/4 v8, 0x2

    .line 352
    const/4 v14, 0x0

    .line 353
    invoke-static {v7, v0, v4, v14, v8}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    const/16 v7, 0x36

    .line 358
    .line 359
    invoke-static {v12, v11, v0, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 364
    .line 365
    .line 366
    move-result-wide v11

    .line 367
    ushr-long v23, v11, p5

    .line 368
    .line 369
    xor-long v11, v11, v23

    .line 370
    .line 371
    long-to-int v9, v11

    .line 372
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    sget-object v12, Lswn;->K:Lswn$a;

    .line 381
    .line 382
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 386
    .line 387
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    if-eqz v14, :cond_14

    .line 392
    .line 393
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    if-eqz v14, :cond_f

    .line 401
    .line 402
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 407
    .line 408
    .line 409
    :goto_b
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 410
    .line 411
    invoke-static {v0, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 415
    .line 416
    invoke-static {v0, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 424
    .line 425
    invoke-static {v0, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 429
    .line 430
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 431
    .line 432
    .line 433
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 434
    .line 435
    invoke-static {v0, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Liqv0;

    .line 443
    .line 444
    const/4 v8, 0x0

    .line 445
    invoke-static {v4, v0, v0, v8}, Lwlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 446
    .line 447
    .line 448
    sget v4, Lw1x0;->drag_indicator2:I

    .line 449
    .line 450
    const/4 v9, 0x6

    .line 451
    invoke-static {v4, v0, v9}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    const-string v4, "DppItemsBottomSheet_DppItemsBottomSheet_Image_1"

    .line 456
    .line 457
    invoke-static {v7, v0, v10, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    const/16 v17, 0x30

    .line 462
    .line 463
    const/16 v4, 0x4000

    .line 464
    .line 465
    const/16 v18, 0x78

    .line 466
    .line 467
    move-object v7, v10

    .line 468
    const/4 v10, 0x0

    .line 469
    const/4 v12, 0x0

    .line 470
    move-object v14, v13

    .line 471
    const/4 v13, 0x0

    .line 472
    move-object/from16 v19, v14

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    move-object/from16 v21, v15

    .line 476
    .line 477
    const/4 v15, 0x0

    .line 478
    move-object/from16 v16, v0

    .line 479
    .line 480
    move-object/from16 v25, v7

    .line 481
    .line 482
    move v0, v8

    .line 483
    move-object/from16 v4, v19

    .line 484
    .line 485
    move-object/from16 v7, v20

    .line 486
    .line 487
    move-object/from16 v8, v21

    .line 488
    .line 489
    invoke-static/range {v9 .. v18}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v9, v16

    .line 493
    .line 494
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    check-cast v10, Liqv0;

    .line 499
    .line 500
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v9}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    invoke-static {v10, v9, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 508
    .line 509
    .line 510
    sget v10, Lacx0;->dpp:I

    .line 511
    .line 512
    invoke-static {v9, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    sget-object v11, Lc67;->a:Lzmw;

    .line 517
    .line 518
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    check-cast v11, Ly57;

    .line 523
    .line 524
    invoke-interface {v11}, Ly57;->q()La1f1;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Lgx6;

    .line 533
    .line 534
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v5, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v11

    .line 542
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Liqv0;

    .line 547
    .line 548
    move-object/from16 v14, v25

    .line 549
    .line 550
    invoke-static {v5, v9, v14}, Ljje1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    const-string v14, "DppItemsBottomSheet_DppItemsBottomSheet_PWCText_1"

    .line 555
    .line 556
    const/16 v15, 0x30

    .line 557
    .line 558
    invoke-static {v15, v9, v5, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    const/16 v22, 0x3f0

    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    const/4 v15, 0x0

    .line 568
    const/16 v16, 0x0

    .line 569
    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    move-object/from16 v20, v9

    .line 577
    .line 578
    move-object v9, v5

    .line 579
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v9, v20

    .line 583
    .line 584
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Liqv0;

    .line 589
    .line 590
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    invoke-static {v5, v9, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    const v10, 0xe000

    .line 605
    .line 606
    .line 607
    and-int/2addr v10, v6

    .line 608
    const/16 v11, 0x4000

    .line 609
    .line 610
    if-ne v10, v11, :cond_10

    .line 611
    .line 612
    const/4 v14, 0x1

    .line 613
    goto :goto_c

    .line 614
    :cond_10
    move v14, v0

    .line 615
    :goto_c
    or-int/2addr v5, v14

    .line 616
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    or-int/2addr v5, v10

    .line 621
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    or-int/2addr v5, v10

    .line 626
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    or-int/2addr v5, v10

    .line 631
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    or-int/2addr v5, v10

    .line 636
    and-int/lit16 v6, v6, 0x1c00

    .line 637
    .line 638
    const/16 v10, 0x800

    .line 639
    .line 640
    if-ne v6, v10, :cond_11

    .line 641
    .line 642
    const/4 v14, 0x1

    .line 643
    goto :goto_d

    .line 644
    :cond_11
    move v14, v0

    .line 645
    :goto_d
    or-int/2addr v5, v14

    .line 646
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    if-nez v5, :cond_12

    .line 651
    .line 652
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 653
    .line 654
    if-ne v6, v5, :cond_13

    .line 655
    .line 656
    :cond_12
    move/from16 v19, v0

    .line 657
    .line 658
    goto :goto_e

    .line 659
    :cond_13
    move/from16 v19, v0

    .line 660
    .line 661
    goto :goto_f

    .line 662
    :goto_e
    new-instance v0, Lbiu;

    .line 663
    .line 664
    move-object v5, v4

    .line 665
    move-object v4, v3

    .line 666
    move-object v3, v5

    .line 667
    move-object v6, v1

    .line 668
    move-object v5, v2

    .line 669
    move-object v1, v7

    .line 670
    move-object/from16 v7, p3

    .line 671
    .line 672
    move-object/from16 v2, p4

    .line 673
    .line 674
    invoke-direct/range {v0 .. v7}, Lbiu;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object v6, v0

    .line 681
    :goto_f
    move-object/from16 v18, v6

    .line 682
    .line 683
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 684
    .line 685
    const/16 v20, 0x0

    .line 686
    .line 687
    const/16 v21, 0x1ff

    .line 688
    .line 689
    move-object/from16 v16, v9

    .line 690
    .line 691
    const/4 v9, 0x0

    .line 692
    const/4 v10, 0x0

    .line 693
    const/4 v11, 0x0

    .line 694
    const/4 v12, 0x0

    .line 695
    const/4 v13, 0x0

    .line 696
    const/4 v14, 0x0

    .line 697
    const/4 v15, 0x0

    .line 698
    move/from16 v0, v19

    .line 699
    .line 700
    move-object/from16 v19, v16

    .line 701
    .line 702
    const/16 v16, 0x0

    .line 703
    .line 704
    const/16 v17, 0x0

    .line 705
    .line 706
    invoke-static/range {v9 .. v21}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v9, v19

    .line 710
    .line 711
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    check-cast v1, Liqv0;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v9}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    invoke-static {v1, v9, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 728
    .line 729
    .line 730
    goto :goto_10

    .line 731
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 732
    .line 733
    .line 734
    throw v17

    .line 735
    :cond_15
    move-object v9, v0

    .line 736
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 737
    .line 738
    .line 739
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    if-eqz v7, :cond_16

    .line 744
    .line 745
    new-instance v0, Lciu;

    .line 746
    .line 747
    move-object/from16 v1, p0

    .line 748
    .line 749
    move-object/from16 v2, p1

    .line 750
    .line 751
    move-object/from16 v3, p2

    .line 752
    .line 753
    move-object/from16 v4, p3

    .line 754
    .line 755
    move-object/from16 v5, p4

    .line 756
    .line 757
    move/from16 v6, p6

    .line 758
    .line 759
    invoke-direct/range {v0 .. v6}, Lciu;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    .line 760
    .line 761
    .line 762
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 763
    .line 764
    :cond_16
    return-void
.end method
