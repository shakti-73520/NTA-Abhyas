.class public final Lkgf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;",
            "Z",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const-string v0, "markAsCompleteClick"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "closeBottomSheet"

    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x1f39f051

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p5

    .line 25
    .line 26
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    and-int/lit8 v0, v6, 0x6

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int/2addr v0, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v6

    .line 46
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v7

    .line 62
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_5

    .line 65
    .line 66
    move-object/from16 v7, p2

    .line 67
    .line 68
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    const/16 v8, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v8, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v8

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-object/from16 v7, p2

    .line 82
    .line 83
    :goto_4
    and-int/lit16 v8, v6, 0xc00

    .line 84
    .line 85
    if-nez v8, :cond_7

    .line 86
    .line 87
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_6

    .line 92
    .line 93
    const/16 v8, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/16 v8, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v8

    .line 99
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 100
    .line 101
    if-nez v8, :cond_9

    .line 102
    .line 103
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_8

    .line 108
    .line 109
    const/16 v8, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v8, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v8

    .line 115
    :cond_9
    and-int/lit16 v8, v0, 0x2493

    .line 116
    .line 117
    const/16 v10, 0x2492

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    if-eq v8, v10, :cond_a

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move v8, v12

    .line 125
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 126
    .line 127
    invoke-interface {v14, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_20

    .line 132
    .line 133
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 134
    .line 135
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    const/high16 v10, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    sget-object v3, Lmqv0;->a:Lu761;

    .line 144
    .line 145
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    check-cast v16, Liqv0;

    .line 150
    .line 151
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    check-cast v17, Liqv0;

    .line 163
    .line 164
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    const/16 v18, 0x20

    .line 172
    .line 173
    const/16 v15, 0xc

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    invoke-static {v9, v11, v10, v10, v15}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {v13, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object v15, Lmx6;->a:Lzmw;

    .line 185
    .line 186
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    check-cast v11, Lgx6;

    .line 191
    .line 192
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v11, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    sget-object v13, Llly0;->a:Llly0$a;

    .line 201
    .line 202
    invoke-static {v9, v10, v11, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const-string v10, "ThreeDotMenuBottomSheetNew_ThreeDotMenuBottomSheetNew_Column_1"

    .line 207
    .line 208
    const/16 v11, 0x30

    .line 209
    .line 210
    invoke-static {v11, v14, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 215
    .line 216
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 222
    .line 223
    invoke-static {v10, v13, v14, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 228
    .line 229
    .line 230
    move-result-wide v21

    .line 231
    ushr-long v23, v21, v18

    .line 232
    .line 233
    xor-long v11, v21, v23

    .line 234
    .line 235
    long-to-int v11, v11

    .line 236
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    sget-object v21, Lswn;->K:Lswn$a;

    .line 245
    .line 246
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move/from16 v21, v0

    .line 250
    .line 251
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 252
    .line 253
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v22

    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    if-eqz v22, :cond_1f

    .line 260
    .line 261
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 265
    .line 266
    .line 267
    move-result v22

    .line 268
    if-eqz v22, :cond_b

    .line 269
    .line 270
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 275
    .line 276
    .line 277
    :goto_8
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 278
    .line 279
    invoke-static {v14, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 283
    .line 284
    invoke-static {v14, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 292
    .line 293
    invoke-static {v14, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 297
    .line 298
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 299
    .line 300
    .line 301
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 302
    .line 303
    invoke-static {v14, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 307
    .line 308
    const/high16 v6, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Liqv0;

    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v22

    .line 331
    check-cast v22, Liqv0;

    .line 332
    .line 333
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v22

    .line 344
    check-cast v22, Liqv0;

    .line 345
    .line 346
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v22

    .line 357
    check-cast v22, Liqv0;

    .line 358
    .line 359
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-object/from16 v22, v15

    .line 363
    .line 364
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    invoke-static {v7, v5, v6, v2, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const/4 v5, 0x6

    .line 373
    invoke-static {v9, v13, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    ushr-long v26, v6, v18

    .line 382
    .line 383
    xor-long v6, v6, v26

    .line 384
    .line 385
    long-to-int v6, v6

    .line 386
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    if-eqz v9, :cond_1e

    .line 399
    .line 400
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    if-eqz v9, :cond_c

    .line 408
    .line 409
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 414
    .line 415
    .line 416
    :goto_9
    invoke-static {v14, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v6, v14, v12, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v14, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 429
    .line 430
    const/high16 v6, 0x3f800000    # 1.0f

    .line 431
    .line 432
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    const/4 v7, 0x0

    .line 437
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 442
    .line 443
    .line 444
    move-result-wide v24

    .line 445
    ushr-long v26, v24, v18

    .line 446
    .line 447
    xor-long v6, v24, v26

    .line 448
    .line 449
    long-to-int v6, v6

    .line 450
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    if-eqz v15, :cond_1d

    .line 463
    .line 464
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    if-eqz v15, :cond_d

    .line 472
    .line 473
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 478
    .line 479
    .line 480
    :goto_a
    invoke-static {v14, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v6, v14, v12, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v14, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Liqv0;

    .line 497
    .line 498
    invoke-static {v2, v14, v8}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 503
    .line 504
    invoke-static {v2, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Liqv0;

    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    move-object v2, v8

    .line 518
    invoke-static {v14}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    move-object/from16 v5, v22

    .line 523
    .line 524
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Lgx6;

    .line 529
    .line 530
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-virtual {v6, v14}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v24

    .line 538
    move-object v6, v12

    .line 539
    const/4 v12, 0x0

    .line 540
    move-object v15, v13

    .line 541
    const/4 v13, 0x0

    .line 542
    move-object/from16 v31, v2

    .line 543
    .line 544
    move-object/from16 v28, v11

    .line 545
    .line 546
    move-object v11, v14

    .line 547
    const/4 v2, 0x0

    .line 548
    move-object v14, v6

    .line 549
    move-object v6, v10

    .line 550
    move-wide/from16 v9, v24

    .line 551
    .line 552
    invoke-static/range {v7 .. v13}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 556
    .line 557
    .line 558
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    check-cast v7, Liqv0;

    .line 563
    .line 564
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    invoke-static {v7, v11, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 572
    .line 573
    .line 574
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 575
    .line 576
    if-nez p0, :cond_e

    .line 577
    .line 578
    if-nez p3, :cond_f

    .line 579
    .line 580
    :cond_e
    move-object/from16 v8, v28

    .line 581
    .line 582
    move-object/from16 v12, v31

    .line 583
    .line 584
    const/4 v2, 0x0

    .line 585
    const/4 v9, 0x1

    .line 586
    const/16 v10, 0x30

    .line 587
    .line 588
    goto/16 :goto_15

    .line 589
    .line 590
    :cond_f
    const v8, 0x58389e6e

    .line 591
    .line 592
    .line 593
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    check-cast v8, Liqv0;

    .line 601
    .line 602
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 614
    .line 615
    move-object/from16 v12, v31

    .line 616
    .line 617
    const/high16 v10, 0x3f800000    # 1.0f

    .line 618
    .line 619
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v31

    .line 623
    new-instance v32, Lwri0;

    .line 624
    .line 625
    invoke-direct/range {v32 .. v32}, Lwri0;-><init>()V

    .line 626
    .line 627
    .line 628
    and-int/lit8 v10, v21, 0x70

    .line 629
    .line 630
    move/from16 v13, v18

    .line 631
    .line 632
    if-ne v10, v13, :cond_10

    .line 633
    .line 634
    const/4 v10, 0x1

    .line 635
    goto :goto_b

    .line 636
    :cond_10
    move v10, v2

    .line 637
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    if-nez v10, :cond_12

    .line 642
    .line 643
    if-ne v13, v7, :cond_11

    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_11
    move-object/from16 v7, p1

    .line 647
    .line 648
    goto :goto_d

    .line 649
    :cond_12
    :goto_c
    new-instance v13, Ltcs0;

    .line 650
    .line 651
    move-object/from16 v7, p1

    .line 652
    .line 653
    const/4 v10, 0x1

    .line 654
    invoke-direct {v13, v7, v10}, Ltcs0;-><init>(Ljava/lang/Object;I)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :goto_d
    move-object/from16 v36, v13

    .line 661
    .line 662
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 663
    .line 664
    const/16 v37, 0x1c

    .line 665
    .line 666
    const/16 v33, 0x0

    .line 667
    .line 668
    const/16 v34, 0x0

    .line 669
    .line 670
    const/16 v35, 0x0

    .line 671
    .line 672
    invoke-static/range {v31 .. v37}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    check-cast v13, Liqv0;

    .line 681
    .line 682
    const/4 v2, 0x0

    .line 683
    const/4 v15, 0x2

    .line 684
    invoke-static {v13, v11, v10, v2, v15}, Lk5m;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    const/16 v10, 0x30

    .line 689
    .line 690
    invoke-static {v8, v9, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 695
    .line 696
    .line 697
    move-result-wide v9

    .line 698
    const/16 v18, 0x20

    .line 699
    .line 700
    ushr-long v15, v9, v18

    .line 701
    .line 702
    xor-long/2addr v9, v15

    .line 703
    long-to-int v9, v9

    .line 704
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    if-eqz v13, :cond_17

    .line 717
    .line 718
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 719
    .line 720
    .line 721
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    if-eqz v13, :cond_13

    .line 726
    .line 727
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 728
    .line 729
    .line 730
    goto :goto_e

    .line 731
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 732
    .line 733
    .line 734
    :goto_e
    invoke-static {v11, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v11, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v8, v28

    .line 741
    .line 742
    invoke-static {v9, v11, v14, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    if-eqz v0, :cond_14

    .line 753
    .line 754
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->isComplete()Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    const/4 v10, 0x1

    .line 759
    if-ne v0, v10, :cond_14

    .line 760
    .line 761
    sget v0, Lp3x0;->ic_check_circle_mark_completed:I

    .line 762
    .line 763
    :goto_f
    const/4 v9, 0x0

    .line 764
    goto :goto_10

    .line 765
    :cond_14
    sget v0, Lp3x0;->ic_check_circle_black:I

    .line 766
    .line 767
    goto :goto_f

    .line 768
    :goto_10
    invoke-static {v0, v11, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const/4 v13, 0x0

    .line 773
    const/16 v16, 0x7c

    .line 774
    .line 775
    const/4 v8, 0x0

    .line 776
    const/4 v9, 0x0

    .line 777
    const/4 v10, 0x0

    .line 778
    move-object v14, v11

    .line 779
    const/4 v11, 0x0

    .line 780
    move-object/from16 v31, v12

    .line 781
    .line 782
    const/4 v12, 0x0

    .line 783
    const/16 v15, 0x38

    .line 784
    .line 785
    move-object v7, v0

    .line 786
    move-object/from16 v0, v31

    .line 787
    .line 788
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    if-eqz v1, :cond_15

    .line 796
    .line 797
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->isComplete()Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    const/4 v10, 0x1

    .line 802
    if-ne v1, v10, :cond_15

    .line 803
    .line 804
    const v1, 0x5a59935a

    .line 805
    .line 806
    .line 807
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 808
    .line 809
    .line 810
    sget v1, Laex0;->completed:I

    .line 811
    .line 812
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 817
    .line 818
    .line 819
    :goto_11
    move-object v8, v1

    .line 820
    goto :goto_12

    .line 821
    :cond_15
    const v1, 0x5a599fc1

    .line 822
    .line 823
    .line 824
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 825
    .line 826
    .line 827
    sget v1, Laex0;->mark_as_complete:I

    .line 828
    .line 829
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 834
    .line 835
    .line 836
    goto :goto_11

    .line 837
    :goto_12
    sget-object v1, Lc67;->a:Lzmw;

    .line 838
    .line 839
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Ly57;

    .line 844
    .line 845
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 846
    .line 847
    .line 848
    move-result-object v11

    .line 849
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    if-eqz v1, :cond_16

    .line 854
    .line 855
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->isComplete()Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    const/4 v9, 0x1

    .line 860
    if-ne v1, v9, :cond_16

    .line 861
    .line 862
    const v1, 0x5a59c4ea

    .line 863
    .line 864
    .line 865
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Lgx6;

    .line 873
    .line 874
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v1, v14}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 879
    .line 880
    .line 881
    move-result-wide v1

    .line 882
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 883
    .line 884
    .line 885
    :goto_13
    move-wide v9, v1

    .line 886
    goto :goto_14

    .line 887
    :cond_16
    const v1, 0x5a59ccac

    .line 888
    .line 889
    .line 890
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Lgx6;

    .line 898
    .line 899
    invoke-static {v1, v14}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 900
    .line 901
    .line 902
    move-result-wide v1

    .line 903
    goto :goto_13

    .line 904
    :goto_14
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    check-cast v1, Liqv0;

    .line 909
    .line 910
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    check-cast v2, Liqv0;

    .line 922
    .line 923
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    invoke-static {v0, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    const/16 v19, 0x0

    .line 935
    .line 936
    const/16 v20, 0x3f0

    .line 937
    .line 938
    const/4 v12, 0x0

    .line 939
    const/4 v13, 0x0

    .line 940
    move-object/from16 v18, v14

    .line 941
    .line 942
    const/4 v14, 0x0

    .line 943
    const/4 v15, 0x0

    .line 944
    const/16 v16, 0x0

    .line 945
    .line 946
    const/16 v17, 0x0

    .line 947
    .line 948
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v11, v18

    .line 952
    .line 953
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 954
    .line 955
    .line 956
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 957
    .line 958
    .line 959
    move-object v14, v11

    .line 960
    goto/16 :goto_1a

    .line 961
    .line 962
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 963
    .line 964
    .line 965
    throw v23

    .line 966
    :goto_15
    const v13, 0x5822b7ca

    .line 967
    .line 968
    .line 969
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v13

    .line 976
    check-cast v13, Liqv0;

    .line 977
    .line 978
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 982
    .line 983
    .line 984
    move-result v13

    .line 985
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 986
    .line 987
    .line 988
    move-result-object v13

    .line 989
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 990
    .line 991
    const/high16 v9, 0x3f800000    # 1.0f

    .line 992
    .line 993
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 994
    .line 995
    .line 996
    move-result-object v29

    .line 997
    new-instance v30, Lwri0;

    .line 998
    .line 999
    invoke-direct/range {v30 .. v30}, Lwri0;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    const v9, 0xe000

    .line 1003
    .line 1004
    .line 1005
    and-int v9, v21, v9

    .line 1006
    .line 1007
    const/16 v10, 0x4000

    .line 1008
    .line 1009
    if-ne v9, v10, :cond_18

    .line 1010
    .line 1011
    const/16 v17, 0x1

    .line 1012
    .line 1013
    goto :goto_16

    .line 1014
    :cond_18
    const/16 v17, 0x0

    .line 1015
    .line 1016
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    if-nez v17, :cond_1a

    .line 1021
    .line 1022
    if-ne v9, v7, :cond_19

    .line 1023
    .line 1024
    goto :goto_17

    .line 1025
    :cond_19
    move-object/from16 v7, p4

    .line 1026
    .line 1027
    const/4 v10, 0x2

    .line 1028
    goto :goto_18

    .line 1029
    :cond_1a
    :goto_17
    new-instance v9, Lj1g;

    .line 1030
    .line 1031
    move-object/from16 v7, p4

    .line 1032
    .line 1033
    const/4 v10, 0x2

    .line 1034
    invoke-direct {v9, v7, v10}, Lj1g;-><init>(Ljava/lang/Object;I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    :goto_18
    move-object/from16 v34, v9

    .line 1041
    .line 1042
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 1043
    .line 1044
    const/16 v35, 0x1c

    .line 1045
    .line 1046
    const/16 v31, 0x0

    .line 1047
    .line 1048
    const/16 v32, 0x0

    .line 1049
    .line 1050
    const/16 v33, 0x0

    .line 1051
    .line 1052
    invoke-static/range {v29 .. v35}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v9

    .line 1056
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v16

    .line 1060
    move-object/from16 v7, v16

    .line 1061
    .line 1062
    check-cast v7, Liqv0;

    .line 1063
    .line 1064
    invoke-static {v7, v11, v9, v2, v10}, Lk5m;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    const/16 v10, 0x30

    .line 1069
    .line 1070
    invoke-static {v13, v15, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v9

    .line 1078
    const/16 v18, 0x20

    .line 1079
    .line 1080
    ushr-long v15, v9, v18

    .line 1081
    .line 1082
    xor-long/2addr v9, v15

    .line 1083
    long-to-int v9, v9

    .line 1084
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v13

    .line 1096
    if-eqz v13, :cond_1c

    .line 1097
    .line 1098
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v13

    .line 1105
    if-eqz v13, :cond_1b

    .line 1106
    .line 1107
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_19

    .line 1111
    :cond_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1112
    .line 1113
    .line 1114
    :goto_19
    invoke-static {v11, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v11, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v9, v11, v14, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1124
    .line 1125
    .line 1126
    sget v0, Lp3x0;->ic_check_circle_mark_completed:I

    .line 1127
    .line 1128
    const/4 v9, 0x0

    .line 1129
    invoke-static {v0, v11, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v7

    .line 1133
    const/4 v13, 0x0

    .line 1134
    const/16 v16, 0x7c

    .line 1135
    .line 1136
    const/4 v8, 0x0

    .line 1137
    const/4 v9, 0x0

    .line 1138
    const/4 v10, 0x0

    .line 1139
    move-object v14, v11

    .line 1140
    const/4 v11, 0x0

    .line 1141
    move-object/from16 v31, v12

    .line 1142
    .line 1143
    const/4 v12, 0x0

    .line 1144
    const/16 v15, 0x38

    .line 1145
    .line 1146
    move-object/from16 v0, v31

    .line 1147
    .line 1148
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1149
    .line 1150
    .line 1151
    sget v1, Laex0;->mark_as_complete:I

    .line 1152
    .line 1153
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v8

    .line 1157
    sget-object v1, Lc67;->a:Lzmw;

    .line 1158
    .line 1159
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    check-cast v1, Ly57;

    .line 1164
    .line 1165
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v11

    .line 1169
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    check-cast v1, Lgx6;

    .line 1174
    .line 1175
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    invoke-virtual {v1, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v9

    .line 1183
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    check-cast v1, Liqv0;

    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    check-cast v2, Liqv0;

    .line 1201
    .line 1202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    invoke-static {v0, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v7

    .line 1213
    const/16 v19, 0x0

    .line 1214
    .line 1215
    const/16 v20, 0x3f0

    .line 1216
    .line 1217
    const/4 v12, 0x0

    .line 1218
    const/4 v13, 0x0

    .line 1219
    move-object/from16 v18, v14

    .line 1220
    .line 1221
    const/4 v14, 0x0

    .line 1222
    const/4 v15, 0x0

    .line 1223
    const/16 v16, 0x0

    .line 1224
    .line 1225
    const/16 v17, 0x0

    .line 1226
    .line 1227
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v14, v18

    .line 1231
    .line 1232
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1236
    .line 1237
    .line 1238
    :goto_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_1b

    .line 1245
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1246
    .line 1247
    .line 1248
    throw v23

    .line 1249
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1250
    .line 1251
    .line 1252
    throw v23

    .line 1253
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1254
    .line 1255
    .line 1256
    throw v23

    .line 1257
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1258
    .line 1259
    .line 1260
    throw v23

    .line 1261
    :cond_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1262
    .line 1263
    .line 1264
    :goto_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    if-eqz v7, :cond_21

    .line 1269
    .line 1270
    new-instance v0, Ljgf1;

    .line 1271
    .line 1272
    move/from16 v1, p0

    .line 1273
    .line 1274
    move-object/from16 v2, p1

    .line 1275
    .line 1276
    move-object/from16 v3, p2

    .line 1277
    .line 1278
    move/from16 v4, p3

    .line 1279
    .line 1280
    move-object/from16 v5, p4

    .line 1281
    .line 1282
    move/from16 v6, p6

    .line 1283
    .line 1284
    invoke-direct/range {v0 .. v6}, Ljgf1;-><init>(ZLkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;ZLkotlin/jvm/functions/Function0;I)V

    .line 1285
    .line 1286
    .line 1287
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1288
    .line 1289
    :cond_21
    return-void
.end method
