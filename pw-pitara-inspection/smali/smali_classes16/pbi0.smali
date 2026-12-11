.class public final Lpbi0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/model/Classes;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "uiState"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onClassClick"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "onFilterClick"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, 0x4b48c5d

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p4, v4

    .line 41
    .line 42
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v6

    .line 54
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v6

    .line 66
    and-int/lit16 v6, v4, 0x93

    .line 67
    .line 68
    const/16 v9, 0x92

    .line 69
    .line 70
    if-eq v6, v9, :cond_3

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v6, 0x0

    .line 75
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 76
    .line 77
    invoke-interface {v12, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_16

    .line 82
    .line 83
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 86
    .line 87
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Landroid/content/Context;

    .line 92
    .line 93
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    const/high16 v13, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    sget-object v15, Lmx6;->a:Lzmw;

    .line 102
    .line 103
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    check-cast v15, Lgx6;

    .line 108
    .line 109
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    move-object/from16 v16, v6

    .line 114
    .line 115
    invoke-virtual {v15, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    sget-object v15, Llly0;->a:Llly0$a;

    .line 120
    .line 121
    invoke-static {v14, v5, v6, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    sget-object v5, Lmqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Liqv0;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v19

    .line 140
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Liqv0;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v18

    .line 153
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Liqv0;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v20

    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/16 v22, 0x8

    .line 169
    .line 170
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const-string v14, "Modules_Modules_Column_1"

    .line 175
    .line 176
    const/16 v15, 0x30

    .line 177
    .line 178
    invoke-static {v15, v12, v6, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 188
    .line 189
    const/16 v17, 0x20

    .line 190
    .line 191
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 192
    .line 193
    const/16 v8, 0x36

    .line 194
    .line 195
    invoke-static {v7, v14, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 200
    .line 201
    .line 202
    move-result-wide v19

    .line 203
    ushr-long v21, v19, v17

    .line 204
    .line 205
    xor-long v10, v19, v21

    .line 206
    .line 207
    long-to-int v10, v10

    .line 208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    sget-object v19, Lswn;->K:Lswn$a;

    .line 217
    .line 218
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-object/from16 v19, v5

    .line 222
    .line 223
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 224
    .line 225
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    if-eqz v20, :cond_15

    .line 232
    .line 233
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 237
    .line 238
    .line 239
    move-result v20

    .line 240
    if-eqz v20, :cond_4

    .line 241
    .line 242
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    :goto_4
    move-object/from16 v20, v5

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 253
    .line 254
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 258
    .line 259
    invoke-static {v12, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 267
    .line 268
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 272
    .line 273
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v22, v5

    .line 277
    .line 278
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 279
    .line 280
    invoke-static {v12, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget v6, Lrcx0;->modules:I

    .line 284
    .line 285
    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v8, Lc67;->a:Lzmw;

    .line 290
    .line 291
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Ly57;

    .line 296
    .line 297
    invoke-interface {v8}, Ly57;->q()La1f1;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    move/from16 v23, v17

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v24, 0x100

    .line 306
    .line 307
    const/16 v18, 0x3f5

    .line 308
    .line 309
    move-object/from16 v25, v5

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    move-object/from16 v26, v7

    .line 313
    .line 314
    move-object/from16 v27, v9

    .line 315
    .line 316
    move-object v9, v8

    .line 317
    const-wide/16 v7, 0x0

    .line 318
    .line 319
    move-object/from16 v28, v10

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    move-object/from16 v29, v11

    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    move-object/from16 v30, v16

    .line 326
    .line 327
    move-object/from16 v16, v12

    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    move/from16 v31, v13

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    const/16 v32, 0x0

    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    move/from16 v33, v15

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    move/from16 p3, v4

    .line 340
    .line 341
    move-object/from16 v3, v19

    .line 342
    .line 343
    move-object/from16 v0, v20

    .line 344
    .line 345
    move-object/from16 v2, v22

    .line 346
    .line 347
    move-object/from16 v36, v25

    .line 348
    .line 349
    move-object/from16 v1, v27

    .line 350
    .line 351
    move-object/from16 v35, v28

    .line 352
    .line 353
    move-object/from16 v34, v30

    .line 354
    .line 355
    move/from16 v4, v33

    .line 356
    .line 357
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v12, v16

    .line 361
    .line 362
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Liqv0;

    .line 367
    .line 368
    invoke-static {v5, v12, v1, v12}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 369
    .line 370
    .line 371
    const/high16 v5, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Liqv0;

    .line 382
    .line 383
    invoke-static {v3, v12}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 388
    .line 389
    invoke-static {v3, v5, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 394
    .line 395
    .line 396
    move-result-wide v7

    .line 397
    const/16 v5, 0x20

    .line 398
    .line 399
    ushr-long v9, v7, v5

    .line 400
    .line 401
    xor-long/2addr v7, v9

    .line 402
    long-to-int v7, v7

    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    if-eqz v9, :cond_14

    .line 416
    .line 417
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-eqz v9, :cond_5

    .line 425
    .line 426
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 431
    .line 432
    .line 433
    :goto_6
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v0, v26

    .line 437
    .line 438
    invoke-static {v12, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v0, v29

    .line 442
    .line 443
    move-object/from16 v2, v35

    .line 444
    .line 445
    invoke-static {v7, v12, v0, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v0, v36

    .line 449
    .line 450
    invoke-static {v12, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    const v0, 0x7cbbebe5

    .line 454
    .line 455
    .line 456
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getClassesList()Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/lang/Iterable;

    .line 470
    .line 471
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 480
    .line 481
    if-eqz v2, :cond_a

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/Classes;

    .line 488
    .line 489
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 494
    .line 495
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getSelectedClass()Lcom/penpencil/ai/personalisation/domain/model/Classes;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    if-eqz v6, :cond_6

    .line 500
    .line 501
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/model/Classes;->getClassId()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    goto :goto_8

    .line 506
    :cond_6
    move-object/from16 v6, v21

    .line 507
    .line 508
    :goto_8
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Classes;->getClassId()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    and-int/lit8 v7, p3, 0x70

    .line 517
    .line 518
    if-ne v7, v5, :cond_7

    .line 519
    .line 520
    const/4 v10, 0x1

    .line 521
    goto :goto_9

    .line 522
    :cond_7
    const/4 v10, 0x0

    .line 523
    :goto_9
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    or-int/2addr v7, v10

    .line 528
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    if-nez v7, :cond_9

    .line 533
    .line 534
    if-ne v8, v3, :cond_8

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_8
    move-object/from16 v15, p1

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_9
    :goto_a
    new-instance v8, Lk4i0;

    .line 541
    .line 542
    move-object/from16 v15, p1

    .line 543
    .line 544
    invoke-direct {v8, v15, v2}, Lk4i0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ai/personalisation/domain/model/Classes;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :goto_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 551
    .line 552
    const/4 v14, 0x0

    .line 553
    invoke-static {v2, v8, v6, v12, v14}, Lum21;->a(Lcom/penpencil/ai/personalisation/domain/model/Classes;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 554
    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_a
    move-object/from16 v15, p1

    .line 558
    .line 559
    const/4 v14, 0x0

    .line 560
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 561
    .line 562
    .line 563
    const/high16 v0, 0x3f800000    # 1.0f

    .line 564
    .line 565
    float-to-double v6, v0

    .line 566
    const-wide/16 v8, 0x0

    .line 567
    .line 568
    cmpl-double v2, v6, v8

    .line 569
    .line 570
    if-lez v2, :cond_b

    .line 571
    .line 572
    :goto_c
    const/4 v8, 0x1

    .line 573
    goto :goto_d

    .line 574
    :cond_b
    const-string v2, "invalid weight; must be greater than zero"

    .line 575
    .line 576
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto :goto_c

    .line 580
    :goto_d
    invoke-static {v0, v8, v12}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Lmqv0;->a:Lu761;

    .line 584
    .line 585
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Liqv0;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    check-cast v6, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 603
    .line 604
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getSelectedFilter()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-eqz v6, :cond_c

    .line 609
    .line 610
    const v6, 0x7cbc3a61

    .line 611
    .line 612
    .line 613
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 614
    .line 615
    .line 616
    sget-object v6, Lmx6;->a:Lzmw;

    .line 617
    .line 618
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Lgx6;

    .line 623
    .line 624
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-virtual {v6, v12}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 629
    .line 630
    .line 631
    move-result-wide v6

    .line 632
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_c
    const v6, 0x7cbc4147

    .line 637
    .line 638
    .line 639
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 640
    .line 641
    .line 642
    sget-object v6, Lmx6;->a:Lzmw;

    .line 643
    .line 644
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    check-cast v6, Lgx6;

    .line 649
    .line 650
    invoke-static {v6, v12}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v6

    .line 654
    :goto_e
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    check-cast v9, Liqv0;

    .line 659
    .line 660
    invoke-static {v9, v12}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-static {v1, v2, v6, v7, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    sget-object v2, Lmx6;->a:Lzmw;

    .line 669
    .line 670
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    check-cast v6, Lgx6;

    .line 675
    .line 676
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-virtual {v6, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 681
    .line 682
    .line 683
    move-result-wide v6

    .line 684
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    check-cast v9, Liqv0;

    .line 689
    .line 690
    invoke-static {v9, v12, v1, v6, v7}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    check-cast v6, Liqv0;

    .line 699
    .line 700
    invoke-static {v6, v12, v1}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    move-object/from16 v6, v34

    .line 705
    .line 706
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    and-int/lit8 v9, p3, 0xe

    .line 711
    .line 712
    const/4 v10, 0x4

    .line 713
    if-ne v9, v10, :cond_d

    .line 714
    .line 715
    move v10, v8

    .line 716
    goto :goto_f

    .line 717
    :cond_d
    move v10, v14

    .line 718
    :goto_f
    or-int/2addr v7, v10

    .line 719
    move/from16 v9, p3

    .line 720
    .line 721
    and-int/lit16 v9, v9, 0x380

    .line 722
    .line 723
    const/16 v10, 0x100

    .line 724
    .line 725
    if-ne v9, v10, :cond_e

    .line 726
    .line 727
    move v10, v8

    .line 728
    goto :goto_10

    .line 729
    :cond_e
    move v10, v14

    .line 730
    :goto_10
    or-int/2addr v7, v10

    .line 731
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    if-nez v7, :cond_10

    .line 736
    .line 737
    if-ne v8, v3, :cond_f

    .line 738
    .line 739
    goto :goto_11

    .line 740
    :cond_f
    move-object/from16 v3, p0

    .line 741
    .line 742
    move-object/from16 v7, p2

    .line 743
    .line 744
    goto :goto_12

    .line 745
    :cond_10
    :goto_11
    new-instance v8, Ls5i0;

    .line 746
    .line 747
    move-object/from16 v3, p0

    .line 748
    .line 749
    move-object/from16 v7, p2

    .line 750
    .line 751
    invoke-direct {v8, v6, v3, v7}, Ls5i0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 758
    .line 759
    invoke-static {v1, v8}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 764
    .line 765
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Liqv0;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 779
    .line 780
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 784
    .line 785
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 790
    .line 791
    invoke-static {v0, v6, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 796
    .line 797
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 798
    .line 799
    .line 800
    move-result-wide v8

    .line 801
    ushr-long v4, v8, v5

    .line 802
    .line 803
    xor-long/2addr v4, v8

    .line 804
    long-to-int v4, v4

    .line 805
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    sget-object v6, Lswn;->K:Lswn$a;

    .line 814
    .line 815
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 819
    .line 820
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    if-eqz v8, :cond_13

    .line 825
    .line 826
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 827
    .line 828
    .line 829
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    if-eqz v8, :cond_11

    .line 834
    .line 835
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 836
    .line 837
    .line 838
    goto :goto_13

    .line 839
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 840
    .line 841
    .line 842
    :goto_13
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 843
    .line 844
    invoke-static {v12, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 848
    .line 849
    invoke-static {v12, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 857
    .line 858
    invoke-static {v12, v0, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 859
    .line 860
    .line 861
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 862
    .line 863
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 864
    .line 865
    .line 866
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 867
    .line 868
    invoke-static {v12, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 869
    .line 870
    .line 871
    sget v0, Lp2x0;->adjustments_vertical:I

    .line 872
    .line 873
    invoke-static {v0, v12, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Lgx6;

    .line 882
    .line 883
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v0, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v0

    .line 891
    new-instance v11, Lf7b;

    .line 892
    .line 893
    const/4 v2, 0x5

    .line 894
    invoke-direct {v11, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 895
    .line 896
    .line 897
    const/16 v13, 0x38

    .line 898
    .line 899
    const/16 v14, 0x3c

    .line 900
    .line 901
    const/4 v6, 0x0

    .line 902
    const/4 v7, 0x0

    .line 903
    const/4 v8, 0x0

    .line 904
    const/4 v9, 0x0

    .line 905
    const/4 v10, 0x0

    .line 906
    move-object/from16 v2, p2

    .line 907
    .line 908
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 916
    .line 917
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getSelectedFilter()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    if-nez v0, :cond_12

    .line 922
    .line 923
    const v0, -0x3c755a65

    .line 924
    .line 925
    .line 926
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 927
    .line 928
    .line 929
    sget v0, Lrcx0;->filters:I

    .line 930
    .line 931
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 936
    .line 937
    .line 938
    :goto_14
    move-object v6, v0

    .line 939
    goto :goto_15

    .line 940
    :cond_12
    const v0, -0x22e462cd

    .line 941
    .line 942
    .line 943
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 944
    .line 945
    .line 946
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 947
    .line 948
    .line 949
    const-string v0, "Filters (1)"

    .line 950
    .line 951
    goto :goto_14

    .line 952
    :goto_15
    sget-object v0, Lc67;->a:Lzmw;

    .line 953
    .line 954
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Ly57;

    .line 959
    .line 960
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 961
    .line 962
    .line 963
    move-result-object v9

    .line 964
    const/16 v17, 0x0

    .line 965
    .line 966
    const/16 v18, 0x3f5

    .line 967
    .line 968
    const/4 v5, 0x0

    .line 969
    const-wide/16 v7, 0x0

    .line 970
    .line 971
    const/4 v10, 0x0

    .line 972
    const/4 v11, 0x0

    .line 973
    move-object/from16 v16, v12

    .line 974
    .line 975
    const/4 v12, 0x0

    .line 976
    const/4 v13, 0x0

    .line 977
    const/4 v14, 0x0

    .line 978
    const/4 v15, 0x0

    .line 979
    move-object/from16 v1, p1

    .line 980
    .line 981
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 982
    .line 983
    .line 984
    invoke-static/range {v16 .. v16}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 985
    .line 986
    .line 987
    goto :goto_16

    .line 988
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 989
    .line 990
    .line 991
    throw v21

    .line 992
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 993
    .line 994
    .line 995
    throw v21

    .line 996
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 997
    .line 998
    .line 999
    throw v21

    .line 1000
    :cond_16
    move-object v3, v0

    .line 1001
    move-object/from16 v16, v12

    .line 1002
    .line 1003
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 1004
    .line 1005
    .line 1006
    :goto_16
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    if-eqz v0, :cond_17

    .line 1011
    .line 1012
    new-instance v4, Lljt;

    .line 1013
    .line 1014
    move/from16 v5, p4

    .line 1015
    .line 1016
    invoke-direct {v4, v3, v1, v2, v5}, Lljt;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1020
    .line 1021
    :cond_17
    return-void
.end method
