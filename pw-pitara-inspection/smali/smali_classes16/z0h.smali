.class public final Lz0h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 38
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "onDoneClick"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x36f52752

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p0, v0

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v16, 0x20

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move/from16 v1, v16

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
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v1

    .line 60
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v1, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v1

    .line 72
    and-int/lit16 v1, v0, 0x493

    .line 73
    .line 74
    const/16 v8, 0x492

    .line 75
    .line 76
    if-eq v1, v8, :cond_4

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/4 v1, 0x0

    .line 81
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 82
    .line 83
    invoke-interface {v13, v8, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_14

    .line 88
    .line 89
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v1, p0, 0x1

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 107
    .line 108
    .line 109
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 110
    .line 111
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-ne v1, v8, :cond_7

    .line 118
    .line 119
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    check-cast v1, Lfti0;

    .line 127
    .line 128
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    const/high16 v12, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    sget-object v15, Lmx6;->a:Lzmw;

    .line 137
    .line 138
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    check-cast v17, Lgx6;

    .line 143
    .line 144
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move-object/from16 v18, v8

    .line 149
    .line 150
    invoke-virtual {v6, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    sget-object v6, Lmqv0;->a:Lu761;

    .line 155
    .line 156
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    check-cast v19, Liqv0;

    .line 161
    .line 162
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v20

    .line 173
    check-cast v20, Liqv0;

    .line 174
    .line 175
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    const/16 v10, 0xc

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-static {v9, v12, v2, v2, v10}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v14, v7, v8, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Liqv0;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Liqv0;

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Liqv0;

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Liqv0;

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v13}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-static {v2, v8, v7, v9, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-string v7, "ChapterHighlightsFilterBottomSheet_ChapterHighlightsFilterBottomSheet_Column_1"

    .line 250
    .line 251
    const/16 v8, 0x30

    .line 252
    .line 253
    invoke-static {v8, v13, v2, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 258
    .line 259
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    invoke-static {v7, v8, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    ushr-long v22, v9, v16

    .line 276
    .line 277
    xor-long v9, v9, v22

    .line 278
    .line 279
    long-to-int v9, v9

    .line 280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    sget-object v12, Lswn;->K:Lswn$a;

    .line 289
    .line 290
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 294
    .line 295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    if-eqz v14, :cond_13

    .line 302
    .line 303
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    if-eqz v14, :cond_8

    .line 311
    .line 312
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 317
    .line 318
    .line 319
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 320
    .line 321
    invoke-static {v13, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 325
    .line 326
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 334
    .line 335
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 339
    .line 340
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v23, v7

    .line 344
    .line 345
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 346
    .line 347
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    sget v2, Lp2x0;->ic_drag_indicator:I

    .line 351
    .line 352
    move-object/from16 v24, v7

    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    invoke-static {v2, v13, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    sget-object v21, Lq4p;->a:Lq4p$a;

    .line 360
    .line 361
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move-object/from16 v21, v10

    .line 365
    .line 366
    sget-object v10, Lq4p$a;->h:Lq4p$a$b;

    .line 367
    .line 368
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v25

    .line 372
    move-object/from16 v7, v25

    .line 373
    .line 374
    check-cast v7, Liqv0;

    .line 375
    .line 376
    invoke-static {v7, v13, v11}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    move-object/from16 v25, v2

    .line 381
    .line 382
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 383
    .line 384
    invoke-static {v2, v7}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    move-object v7, v14

    .line 389
    const/16 v14, 0x6038

    .line 390
    .line 391
    move-object/from16 v27, v15

    .line 392
    .line 393
    const/16 v15, 0x68

    .line 394
    .line 395
    move-object/from16 v28, v7

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    move-object/from16 v29, v9

    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    move-object/from16 v30, v11

    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    move-object/from16 v31, v12

    .line 405
    .line 406
    const/4 v12, 0x0

    .line 407
    move-object/from16 p1, v1

    .line 408
    .line 409
    move-object v4, v6

    .line 410
    move-object v3, v8

    .line 411
    move-object/from16 v37, v18

    .line 412
    .line 413
    move-object/from16 v36, v24

    .line 414
    .line 415
    move-object/from16 v6, v25

    .line 416
    .line 417
    move-object/from16 v5, v28

    .line 418
    .line 419
    move-object/from16 v35, v29

    .line 420
    .line 421
    move-object/from16 v1, v31

    .line 422
    .line 423
    move/from16 v24, v0

    .line 424
    .line 425
    move-object v8, v2

    .line 426
    move-object/from16 v0, v23

    .line 427
    .line 428
    move-object/from16 v2, v30

    .line 429
    .line 430
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    check-cast v6, Liqv0;

    .line 438
    .line 439
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v13}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-static {v13, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Liqv0;

    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    invoke-static {v3, v6, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 478
    .line 479
    .line 480
    move-result-wide v6

    .line 481
    ushr-long v8, v6, v16

    .line 482
    .line 483
    xor-long/2addr v6, v8

    .line 484
    long-to-int v6, v6

    .line 485
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    if-eqz v9, :cond_12

    .line 498
    .line 499
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 500
    .line 501
    .line 502
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    if-eqz v9, :cond_9

    .line 507
    .line 508
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 513
    .line 514
    .line 515
    :goto_7
    invoke-static {v13, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v13, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v0, v21

    .line 522
    .line 523
    move-object/from16 v1, v35

    .line 524
    .line 525
    invoke-static {v6, v13, v0, v13, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v0, v36

    .line 529
    .line 530
    invoke-static {v13, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    sget v0, Lp2x0;->adjustments_vertical:I

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    invoke-static {v0, v13, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Liqv0;

    .line 545
    .line 546
    invoke-static {v0, v13, v2}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    const/16 v14, 0x38

    .line 551
    .line 552
    const/16 v15, 0x78

    .line 553
    .line 554
    const/4 v7, 0x0

    .line 555
    const/4 v9, 0x0

    .line 556
    const/4 v10, 0x0

    .line 557
    const/4 v11, 0x0

    .line 558
    const/4 v12, 0x0

    .line 559
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 560
    .line 561
    .line 562
    sget v0, Lrcx0;->filter_by:I

    .line 563
    .line 564
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    sget-object v0, Lc67;->a:Lzmw;

    .line 569
    .line 570
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Ly57;

    .line 575
    .line 576
    invoke-interface {v1}, Ly57;->l()La1f1;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    move-object/from16 v1, v27

    .line 581
    .line 582
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lgx6;

    .line 587
    .line 588
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v3, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v8

    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const/16 v19, 0x3f1

    .line 599
    .line 600
    const/4 v6, 0x0

    .line 601
    const/4 v11, 0x0

    .line 602
    const/4 v12, 0x0

    .line 603
    move-object/from16 v17, v13

    .line 604
    .line 605
    const/4 v13, 0x0

    .line 606
    const/4 v14, 0x0

    .line 607
    const/4 v15, 0x0

    .line 608
    const/16 v16, 0x0

    .line 609
    .line 610
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v13, v17

    .line 614
    .line 615
    const/high16 v3, 0x3f800000    # 1.0f

    .line 616
    .line 617
    float-to-double v5, v3

    .line 618
    const-wide/16 v7, 0x0

    .line 619
    .line 620
    cmpl-double v5, v5, v7

    .line 621
    .line 622
    if-lez v5, :cond_a

    .line 623
    .line 624
    :goto_8
    const/4 v5, 0x1

    .line 625
    goto :goto_9

    .line 626
    :cond_a
    const-string v5, "invalid weight; must be greater than zero"

    .line 627
    .line 628
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :goto_9
    invoke-static {v3, v5, v13}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 633
    .line 634
    .line 635
    sget v5, Lrcx0;->clear:I

    .line 636
    .line 637
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 642
    .line 643
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    const-string v6, "toLowerCase(...)"

    .line 648
    .line 649
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-lez v6, :cond_b

    .line 657
    .line 658
    new-instance v6, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    const/4 v7, 0x0

    .line 664
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    invoke-static {v8}, Lqy81;->f(C)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const/4 v7, 0x1

    .line 676
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    const-string v8, "substring(...)"

    .line 681
    .line 682
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    goto :goto_a

    .line 693
    :cond_b
    const/4 v7, 0x1

    .line 694
    :goto_a
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    check-cast v6, Ly57;

    .line 699
    .line 700
    invoke-interface {v6}, Ly57;->l()La1f1;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    check-cast v6, Lgx6;

    .line 709
    .line 710
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v6, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 715
    .line 716
    .line 717
    move-result-wide v8

    .line 718
    move/from16 v6, v24

    .line 719
    .line 720
    and-int/lit16 v11, v6, 0x1c00

    .line 721
    .line 722
    const/16 v12, 0x800

    .line 723
    .line 724
    if-ne v11, v12, :cond_c

    .line 725
    .line 726
    move v11, v7

    .line 727
    goto :goto_b

    .line 728
    :cond_c
    const/4 v11, 0x0

    .line 729
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    if-nez v11, :cond_e

    .line 734
    .line 735
    move-object/from16 v11, v37

    .line 736
    .line 737
    if-ne v12, v11, :cond_d

    .line 738
    .line 739
    goto :goto_c

    .line 740
    :cond_d
    move-object/from16 v15, p1

    .line 741
    .line 742
    move-object/from16 v14, p5

    .line 743
    .line 744
    const/4 v3, 0x0

    .line 745
    goto :goto_d

    .line 746
    :cond_e
    move-object/from16 v11, v37

    .line 747
    .line 748
    :goto_c
    new-instance v12, Lu0h;

    .line 749
    .line 750
    move-object/from16 v15, p1

    .line 751
    .line 752
    move-object/from16 v14, p5

    .line 753
    .line 754
    const/4 v3, 0x0

    .line 755
    invoke-direct {v12, v3, v14, v15}, Lu0h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :goto_d
    move-object/from16 v21, v12

    .line 762
    .line 763
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 764
    .line 765
    const/16 v22, 0xf

    .line 766
    .line 767
    const/16 v18, 0x0

    .line 768
    .line 769
    const/16 v19, 0x0

    .line 770
    .line 771
    const/16 v20, 0x0

    .line 772
    .line 773
    move-object/from16 v17, v2

    .line 774
    .line 775
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    move-object/from16 v30, v17

    .line 780
    .line 781
    const/16 v19, 0x3f0

    .line 782
    .line 783
    move-object/from16 v37, v11

    .line 784
    .line 785
    const/4 v11, 0x0

    .line 786
    const/4 v12, 0x0

    .line 787
    move-object/from16 v17, v13

    .line 788
    .line 789
    const/4 v13, 0x0

    .line 790
    const/4 v14, 0x0

    .line 791
    move-object/from16 v16, v15

    .line 792
    .line 793
    const/4 v15, 0x0

    .line 794
    move-object/from16 v20, v16

    .line 795
    .line 796
    const/16 v16, 0x0

    .line 797
    .line 798
    move v3, v6

    .line 799
    move-object v6, v2

    .line 800
    move v2, v3

    .line 801
    move/from16 v23, v7

    .line 802
    .line 803
    move-object/from16 v3, v30

    .line 804
    .line 805
    move-object v7, v5

    .line 806
    move-object/from16 v5, v20

    .line 807
    .line 808
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v13, v17

    .line 812
    .line 813
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 814
    .line 815
    .line 816
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    check-cast v6, Liqv0;

    .line 821
    .line 822
    invoke-static {v6, v13, v3, v13}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 823
    .line 824
    .line 825
    sget v6, Lrcx0;->status:I

    .line 826
    .line 827
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Ly57;

    .line 836
    .line 837
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Lgx6;

    .line 846
    .line 847
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v0, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 852
    .line 853
    .line 854
    move-result-wide v8

    .line 855
    const/16 v19, 0x3f1

    .line 856
    .line 857
    const/4 v6, 0x0

    .line 858
    const/4 v13, 0x0

    .line 859
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v13, v17

    .line 863
    .line 864
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Liqv0;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, Liqv0;

    .line 889
    .line 890
    invoke-static {v0, v13}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Liqv0;

    .line 899
    .line 900
    invoke-static {v0, v13}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    new-instance v0, Lv0h;

    .line 905
    .line 906
    move-object/from16 v1, p3

    .line 907
    .line 908
    invoke-direct {v0, v5, v1}, Lv0h;-><init>(Lfti0;Ljava/util/List;)V

    .line 909
    .line 910
    .line 911
    const v6, -0x582e2ee9

    .line 912
    .line 913
    .line 914
    invoke-static {v6, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 915
    .line 916
    .line 917
    move-result-object v12

    .line 918
    const v14, 0x186000

    .line 919
    .line 920
    .line 921
    const/16 v15, 0x29

    .line 922
    .line 923
    const/4 v6, 0x0

    .line 924
    const/4 v9, 0x0

    .line 925
    const/4 v10, 0x2

    .line 926
    const/4 v11, 0x0

    .line 927
    invoke-static/range {v6 .. v15}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    check-cast v0, Liqv0;

    .line 935
    .line 936
    invoke-static {v0, v13, v3, v13}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 937
    .line 938
    .line 939
    sget v0, Lrcx0;->btn_done:I

    .line 940
    .line 941
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v17

    .line 945
    sget-object v7, Lhkc;->a:Lhkc;

    .line 946
    .line 947
    sget-object v8, Lyjc;->b:Lyjc;

    .line 948
    .line 949
    const/high16 v0, 0x3f800000    # 1.0f

    .line 950
    .line 951
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    and-int/lit16 v0, v2, 0x380

    .line 956
    .line 957
    const/16 v2, 0x100

    .line 958
    .line 959
    if-ne v0, v2, :cond_f

    .line 960
    .line 961
    move/from16 v9, v23

    .line 962
    .line 963
    goto :goto_e

    .line 964
    :cond_f
    const/4 v9, 0x0

    .line 965
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    if-nez v9, :cond_11

    .line 970
    .line 971
    move-object/from16 v11, v37

    .line 972
    .line 973
    if-ne v0, v11, :cond_10

    .line 974
    .line 975
    goto :goto_f

    .line 976
    :cond_10
    move-object/from16 v4, p4

    .line 977
    .line 978
    goto :goto_10

    .line 979
    :cond_11
    :goto_f
    new-instance v0, Lw0h;

    .line 980
    .line 981
    move-object/from16 v4, p4

    .line 982
    .line 983
    invoke-direct {v0, v5, v4}, Lw0h;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    :goto_10
    move-object v10, v0

    .line 990
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 991
    .line 992
    const/16 v33, 0x0

    .line 993
    .line 994
    const v34, 0x1fff7e8

    .line 995
    .line 996
    .line 997
    const/4 v9, 0x0

    .line 998
    const/4 v11, 0x0

    .line 999
    const/4 v12, 0x0

    .line 1000
    move-object/from16 v30, v13

    .line 1001
    .line 1002
    const/4 v13, 0x0

    .line 1003
    const/4 v14, 0x0

    .line 1004
    const/4 v15, 0x0

    .line 1005
    const/16 v16, 0x0

    .line 1006
    .line 1007
    const/16 v18, 0x0

    .line 1008
    .line 1009
    const/16 v19, 0x0

    .line 1010
    .line 1011
    const/16 v20, 0x0

    .line 1012
    .line 1013
    const/16 v21, 0x0

    .line 1014
    .line 1015
    const/16 v22, 0x0

    .line 1016
    .line 1017
    const/16 v23, 0x0

    .line 1018
    .line 1019
    const/16 v24, 0x0

    .line 1020
    .line 1021
    const/16 v25, 0x0

    .line 1022
    .line 1023
    const/16 v26, 0x0

    .line 1024
    .line 1025
    const/16 v27, 0x0

    .line 1026
    .line 1027
    const/16 v28, 0x0

    .line 1028
    .line 1029
    const/16 v29, 0x0

    .line 1030
    .line 1031
    const/16 v31, 0x1b6

    .line 1032
    .line 1033
    const/16 v32, 0x0

    .line 1034
    .line 1035
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v13, v30

    .line 1039
    .line 1040
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_11

    .line 1044
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1045
    .line 1046
    .line 1047
    throw v22

    .line 1048
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1049
    .line 1050
    .line 1051
    throw v22

    .line 1052
    :cond_14
    move-object v1, v3

    .line 1053
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1054
    .line 1055
    .line 1056
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    if-eqz v6, :cond_15

    .line 1061
    .line 1062
    new-instance v0, Lx0h;

    .line 1063
    .line 1064
    move-object/from16 v2, p2

    .line 1065
    .line 1066
    move-object/from16 v5, p5

    .line 1067
    .line 1068
    move-object v3, v1

    .line 1069
    move/from16 v1, p0

    .line 1070
    .line 1071
    invoke-direct/range {v0 .. v5}, Lx0h;-><init>(ILcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1072
    .line 1073
    .line 1074
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1075
    .line 1076
    :cond_15
    return-void
.end method
