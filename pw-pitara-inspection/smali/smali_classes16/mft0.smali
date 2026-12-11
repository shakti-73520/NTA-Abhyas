.class public final Lmft0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/penpencil/ai/personalisation/domain/model/Practice;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v1, p6

    .line 10
    .line 11
    const-string v4, "practice"

    .line 12
    .line 13
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "onStartPractice"

    .line 17
    .line 18
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v5, 0x609d3b04

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    and-int/lit8 v6, p7, 0x1

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    or-int/lit8 v7, v1, 0x6

    .line 35
    .line 36
    move v9, v7

    .line 37
    move-object/from16 v7, p0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    and-int/lit8 v7, v1, 0x6

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    move-object/from16 v7, p0

    .line 45
    .line 46
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    const/4 v9, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v9, 0x2

    .line 55
    :goto_0
    or-int/2addr v9, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object/from16 v7, p0

    .line 58
    .line 59
    move v9, v1

    .line 60
    :goto_1
    and-int/lit8 v10, v1, 0x30

    .line 61
    .line 62
    const/16 v23, 0x20

    .line 63
    .line 64
    if-nez v10, :cond_4

    .line 65
    .line 66
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_3

    .line 71
    .line 72
    move/from16 v10, v23

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/16 v10, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v9, v10

    .line 78
    :cond_4
    and-int/lit16 v10, v1, 0x180

    .line 79
    .line 80
    if-nez v10, :cond_6

    .line 81
    .line 82
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_5

    .line 87
    .line 88
    const/16 v10, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    const/16 v10, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v9, v10

    .line 94
    :cond_6
    and-int/lit16 v10, v1, 0xc00

    .line 95
    .line 96
    if-nez v10, :cond_8

    .line 97
    .line 98
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_7

    .line 103
    .line 104
    const/16 v10, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    const/16 v10, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v9, v10

    .line 110
    :cond_8
    and-int/lit16 v10, v1, 0x6000

    .line 111
    .line 112
    if-nez v10, :cond_a

    .line 113
    .line 114
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_9

    .line 119
    .line 120
    const/16 v10, 0x4000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_9
    const/16 v10, 0x2000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v9, v10

    .line 126
    :cond_a
    and-int/lit16 v10, v9, 0x2493

    .line 127
    .line 128
    const/16 v11, 0x2492

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    if-eq v10, v11, :cond_b

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    goto :goto_6

    .line 135
    :cond_b
    move v10, v12

    .line 136
    :goto_6
    and-int/lit8 v11, v9, 0x1

    .line 137
    .line 138
    invoke-interface {v5, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_1f

    .line 143
    .line 144
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 145
    .line 146
    if-eqz v6, :cond_c

    .line 147
    .line 148
    move-object v6, v10

    .line 149
    goto :goto_7

    .line 150
    :cond_c
    move-object v6, v7

    .line 151
    :goto_7
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 152
    .line 153
    const/high16 v7, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    sget-object v14, Lmx6;->a:Lzmw;

    .line 160
    .line 161
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    check-cast v15, Lgx6;

    .line 166
    .line 167
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    move-object/from16 p0, v14

    .line 172
    .line 173
    invoke-virtual {v15, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v13

    .line 177
    sget-object v15, Lmqv0;->a:Lu761;

    .line 178
    .line 179
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    move-object/from16 v7, v16

    .line 184
    .line 185
    check-cast v7, Liqv0;

    .line 186
    .line 187
    invoke-static {v7, v5, v11, v13, v14}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Liqv0;

    .line 196
    .line 197
    invoke-static {v11, v5, v7}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const-string v11, "PracticeCard_ChunkCard_Column_1"

    .line 202
    .line 203
    const/16 v13, 0x30

    .line 204
    .line 205
    invoke-static {v13, v5, v7, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 210
    .line 211
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 212
    .line 213
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 217
    .line 218
    invoke-static {v11, v13, v5, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 223
    .line 224
    .line 225
    move-result-wide v16

    .line 226
    ushr-long v18, v16, v23

    .line 227
    .line 228
    move-object/from16 v21, v13

    .line 229
    .line 230
    xor-long v12, v16, v18

    .line 231
    .line 232
    long-to-int v12, v12

    .line 233
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-static {v5, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    sget-object v16, Lswn;->K:Lswn$a;

    .line 242
    .line 243
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move/from16 v16, v12

    .line 247
    .line 248
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 249
    .line 250
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    if-eqz v17, :cond_1e

    .line 257
    .line 258
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v17

    .line 265
    if-eqz v17, :cond_d

    .line 266
    .line 267
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 272
    .line 273
    .line 274
    :goto_8
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 275
    .line 276
    invoke-static {v5, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 280
    .line 281
    invoke-static {v5, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    move-object/from16 v26, v6

    .line 289
    .line 290
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 291
    .line 292
    invoke-static {v5, v13, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 296
    .line 297
    invoke-static {v5, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 301
    .line 302
    invoke-static {v5, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    move/from16 v16, v9

    .line 306
    .line 307
    const/high16 v7, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 314
    .line 315
    move-object/from16 v17, v11

    .line 316
    .line 317
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 318
    .line 319
    const/16 v3, 0x36

    .line 320
    .line 321
    invoke-static {v7, v11, v5, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 326
    .line 327
    .line 328
    move-result-wide v18

    .line 329
    ushr-long v27, v18, v23

    .line 330
    .line 331
    move-object/from16 v22, v10

    .line 332
    .line 333
    xor-long v10, v18, v27

    .line 334
    .line 335
    long-to-int v7, v10

    .line 336
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-static {v5, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    if-eqz v11, :cond_1d

    .line 349
    .line 350
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-eqz v11, :cond_e

    .line 358
    .line 359
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 364
    .line 365
    .line 366
    :goto_9
    invoke-static {v5, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v5, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v7, v5, v6, v5, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v5, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v3, "examFilterList"

    .line 382
    .line 383
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 391
    .line 392
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v3, v0}, Lmft0;->g(Ljava/lang/String;Ljava/util/List;)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    const/4 v7, 0x6

    .line 401
    invoke-static {v3, v5, v7}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Liqv0;

    .line 410
    .line 411
    move-object/from16 v10, v22

    .line 412
    .line 413
    invoke-static {v3, v5, v10}, Lp89;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    move-object/from16 v3, v17

    .line 418
    .line 419
    const/16 v17, 0x30

    .line 420
    .line 421
    const/16 v18, 0x78

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    move-object/from16 v19, v12

    .line 425
    .line 426
    const/4 v12, 0x0

    .line 427
    move-object/from16 v27, v13

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    move-object/from16 v28, v14

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    move-object/from16 v29, v15

    .line 434
    .line 435
    const/4 v15, 0x0

    .line 436
    move/from16 p5, v7

    .line 437
    .line 438
    move-object/from16 v7, p0

    .line 439
    .line 440
    move/from16 p0, p5

    .line 441
    .line 442
    move-object/from16 p5, v28

    .line 443
    .line 444
    move-object/from16 v28, v4

    .line 445
    .line 446
    move-object/from16 v4, p5

    .line 447
    .line 448
    move-object v0, v3

    .line 449
    move-object/from16 v30, v6

    .line 450
    .line 451
    move/from16 p5, v16

    .line 452
    .line 453
    move-object/from16 v2, v19

    .line 454
    .line 455
    move-object/from16 v3, v29

    .line 456
    .line 457
    const/4 v6, 0x1

    .line 458
    move-object/from16 v16, v5

    .line 459
    .line 460
    move-object/from16 v29, v8

    .line 461
    .line 462
    move-object/from16 v5, v21

    .line 463
    .line 464
    move-object/from16 v8, v27

    .line 465
    .line 466
    invoke-static/range {v9 .. v18}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v9, v16

    .line 470
    .line 471
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    check-cast v10, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 476
    .line 477
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getName()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    const-string v11, " Level"

    .line 482
    .line 483
    invoke-static {v10, v11, v10}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    sget-object v11, Lc67;->a:Lzmw;

    .line 488
    .line 489
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    check-cast v12, Ly57;

    .line 494
    .line 495
    invoke-interface {v12}, Ly57;->j()La1f1;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    check-cast v12, Lgx6;

    .line 504
    .line 505
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    invoke-virtual {v12, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v20

    .line 513
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    check-cast v12, Liqv0;

    .line 518
    .line 519
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 523
    .line 524
    .line 525
    move-result v15

    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    const/16 v19, 0xe

    .line 529
    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    move-object/from16 v14, v22

    .line 535
    .line 536
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    move-object v14, v11

    .line 541
    move-wide/from16 v35, v20

    .line 542
    .line 543
    move-object/from16 v20, v9

    .line 544
    .line 545
    move-object v9, v12

    .line 546
    move-wide/from16 v11, v35

    .line 547
    .line 548
    const/16 v21, 0x0

    .line 549
    .line 550
    move-object/from16 v15, v22

    .line 551
    .line 552
    const/16 v22, 0x3f0

    .line 553
    .line 554
    move-object/from16 v16, v14

    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    move-object/from16 v17, v15

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    move-object/from16 v18, v16

    .line 561
    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    move-object/from16 v19, v17

    .line 565
    .line 566
    const/16 v17, 0x0

    .line 567
    .line 568
    move-object/from16 v31, v18

    .line 569
    .line 570
    const/16 v18, 0x0

    .line 571
    .line 572
    move-object/from16 v32, v19

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    move-object/from16 v33, v31

    .line 577
    .line 578
    move-object/from16 v34, v32

    .line 579
    .line 580
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v9, v20

    .line 584
    .line 585
    const/high16 v10, 0x3f800000    # 1.0f

    .line 586
    .line 587
    float-to-double v11, v10

    .line 588
    const-wide/16 v13, 0x0

    .line 589
    .line 590
    cmpl-double v11, v11, v13

    .line 591
    .line 592
    if-lez v11, :cond_f

    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_f
    const-string v11, "invalid weight; must be greater than zero"

    .line 596
    .line 597
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    :goto_a
    new-instance v11, Lwnb0;

    .line 601
    .line 602
    invoke-direct {v11, v10, v6}, Lwnb0;-><init>(FZ)V

    .line 603
    .line 604
    .line 605
    invoke-static {v9, v11}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 606
    .line 607
    .line 608
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    check-cast v10, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 613
    .line 614
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getProgress()F

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    const/4 v11, 0x0

    .line 619
    invoke-static {v10, v9, v11}, Lmft0;->f(FLandroidx/compose/runtime/Composer;I)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 623
    .line 624
    .line 625
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    check-cast v10, Liqv0;

    .line 630
    .line 631
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    const/4 v11, 0x0

    .line 639
    move-object/from16 v12, v34

    .line 640
    .line 641
    invoke-static {v12, v11, v10, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    const/high16 v11, 0x3f800000    # 1.0f

    .line 646
    .line 647
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    const/16 v11, 0xf

    .line 652
    .line 653
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    invoke-static {v10, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    check-cast v11, Lgx6;

    .line 666
    .line 667
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    invoke-virtual {v11, v9}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 672
    .line 673
    .line 674
    move-result-wide v13

    .line 675
    sget-object v11, Llly0;->a:Llly0$a;

    .line 676
    .line 677
    invoke-static {v10, v13, v14, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    check-cast v11, Liqv0;

    .line 686
    .line 687
    invoke-static {v11, v9, v10}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    const/4 v11, 0x0

    .line 692
    invoke-static {v0, v5, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 697
    .line 698
    .line 699
    move-result-wide v13

    .line 700
    ushr-long v15, v13, v23

    .line 701
    .line 702
    xor-long/2addr v13, v15

    .line 703
    long-to-int v5, v13

    .line 704
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    if-eqz v13, :cond_1c

    .line 717
    .line 718
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 719
    .line 720
    .line 721
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    if-eqz v13, :cond_10

    .line 726
    .line 727
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 728
    .line 729
    .line 730
    goto :goto_b

    .line 731
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 732
    .line 733
    .line 734
    :goto_b
    invoke-static {v9, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v9, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v0, v30

    .line 741
    .line 742
    invoke-static {v5, v9, v0, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v0, v29

    .line 746
    .line 747
    invoke-static {v9, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 748
    .line 749
    .line 750
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 755
    .line 756
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getProgress()F

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    const/high16 v24, 0x3f800000    # 1.0f

    .line 761
    .line 762
    cmpg-float v0, v0, v24

    .line 763
    .line 764
    if-nez v0, :cond_11

    .line 765
    .line 766
    const v0, 0x3549c3cc

    .line 767
    .line 768
    .line 769
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 770
    .line 771
    .line 772
    sget v0, Lrcx0;->you_have_completed_this_path:I

    .line 773
    .line 774
    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    move-object/from16 v14, v33

    .line 779
    .line 780
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Ly57;

    .line 785
    .line 786
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 787
    .line 788
    .line 789
    move-result-object v13

    .line 790
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Lgx6;

    .line 795
    .line 796
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v0, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 801
    .line 802
    .line 803
    move-result-wide v0

    .line 804
    const/16 v21, 0x0

    .line 805
    .line 806
    const/16 v22, 0x3f1

    .line 807
    .line 808
    move-object/from16 v20, v9

    .line 809
    .line 810
    const/4 v9, 0x0

    .line 811
    const/4 v14, 0x0

    .line 812
    const/4 v15, 0x0

    .line 813
    const/16 v16, 0x0

    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    const/16 v18, 0x0

    .line 818
    .line 819
    const/16 v19, 0x0

    .line 820
    .line 821
    move-wide/from16 v35, v0

    .line 822
    .line 823
    move-object v0, v12

    .line 824
    move-wide/from16 v11, v35

    .line 825
    .line 826
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v9, v20

    .line 830
    .line 831
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 832
    .line 833
    .line 834
    move/from16 v11, p2

    .line 835
    .line 836
    move-object v15, v7

    .line 837
    goto/16 :goto_14

    .line 838
    .line 839
    :cond_11
    move-object v0, v12

    .line 840
    const v1, 0x354e4556

    .line 841
    .line 842
    .line 843
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 844
    .line 845
    .line 846
    sget v1, Lp2x0;->aip_improve:I

    .line 847
    .line 848
    sget v2, Lrcx0;->improve_your_level:I

    .line 849
    .line 850
    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    move-object/from16 v4, p1

    .line 855
    .line 856
    move-object/from16 v5, v28

    .line 857
    .line 858
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    const v8, 0x30d1bf9c

    .line 862
    .line 863
    .line 864
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v8

    .line 871
    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 872
    .line 873
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getBenchmark()I

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    if-gtz v10, :cond_12

    .line 878
    .line 879
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 880
    .line 881
    .line 882
    move/from16 v11, p2

    .line 883
    .line 884
    move-object v15, v7

    .line 885
    const/4 v12, 0x0

    .line 886
    goto/16 :goto_13

    .line 887
    .line 888
    :cond_12
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v10

    .line 895
    check-cast v10, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 896
    .line 897
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getChunkSize()Ljava/lang/Integer;

    .line 898
    .line 899
    .line 900
    move-result-object v10

    .line 901
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v11

    .line 905
    check-cast v11, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 906
    .line 907
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getBenchmark()I

    .line 908
    .line 909
    .line 910
    move-result v11

    .line 911
    const/16 v12, 0x64

    .line 912
    .line 913
    if-lez v11, :cond_13

    .line 914
    .line 915
    if-nez v10, :cond_14

    .line 916
    .line 917
    :cond_13
    move/from16 v11, p2

    .line 918
    .line 919
    move-object v15, v7

    .line 920
    goto :goto_d

    .line 921
    :cond_14
    int-to-double v13, v11

    .line 922
    move/from16 v11, p2

    .line 923
    .line 924
    move-object v15, v7

    .line 925
    int-to-double v6, v11

    .line 926
    div-double/2addr v13, v6

    .line 927
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 928
    .line 929
    .line 930
    move-result-wide v6

    .line 931
    double-to-int v6, v6

    .line 932
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 933
    .line 934
    .line 935
    move-result v7

    .line 936
    if-ge v7, v6, :cond_16

    .line 937
    .line 938
    const v6, 0x436064b9

    .line 939
    .line 940
    .line 941
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 942
    .line 943
    .line 944
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    const v5, 0x315d1cf7

    .line 948
    .line 949
    .line 950
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    check-cast v5, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 958
    .line 959
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getBenchmark()I

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    if-gtz v5, :cond_15

    .line 964
    .line 965
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 966
    .line 967
    .line 968
    const/4 v5, 0x0

    .line 969
    goto :goto_c

    .line 970
    :cond_15
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    check-cast v5, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 975
    .line 976
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getUnAttemptedQuestionChunk()I

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    int-to-double v5, v5

    .line 981
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    check-cast v7, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 986
    .line 987
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getBenchmark()I

    .line 988
    .line 989
    .line 990
    move-result v7

    .line 991
    int-to-double v13, v7

    .line 992
    div-double/2addr v5, v13

    .line 993
    int-to-double v13, v12

    .line 994
    mul-double/2addr v5, v13

    .line 995
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 996
    .line 997
    .line 998
    move-result-wide v5

    .line 999
    double-to-int v5, v5

    .line 1000
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1001
    .line 1002
    .line 1003
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_e

    .line 1007
    :cond_16
    :goto_d
    const v5, 0x43606909

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1014
    .line 1015
    .line 1016
    move v5, v11

    .line 1017
    :goto_e
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getBenchmark()I

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    int-to-double v6, v6

    .line 1022
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 1023
    .line 1024
    div-double/2addr v13, v6

    .line 1025
    int-to-double v6, v12

    .line 1026
    mul-double/2addr v13, v6

    .line 1027
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v12

    .line 1031
    double-to-int v10, v12

    .line 1032
    if-ge v10, v5, :cond_17

    .line 1033
    .line 1034
    goto :goto_f

    .line 1035
    :cond_17
    move v5, v10

    .line 1036
    :goto_f
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getUnAttemptedQuestionChunk()I

    .line 1037
    .line 1038
    .line 1039
    move-result v10

    .line 1040
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getChunkSize()Ljava/lang/Integer;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v12

    .line 1044
    if-nez v12, :cond_18

    .line 1045
    .line 1046
    goto :goto_10

    .line 1047
    :cond_18
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1048
    .line 1049
    .line 1050
    move-result v12

    .line 1051
    if-ne v10, v12, :cond_19

    .line 1052
    .line 1053
    goto :goto_11

    .line 1054
    :cond_19
    :goto_10
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getAttemptedQuestionChunk()I

    .line 1055
    .line 1056
    .line 1057
    move-result v10

    .line 1058
    int-to-double v12, v10

    .line 1059
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getBenchmark()I

    .line 1060
    .line 1061
    .line 1062
    move-result v10

    .line 1063
    move v14, v5

    .line 1064
    int-to-double v4, v10

    .line 1065
    div-double/2addr v12, v4

    .line 1066
    mul-double/2addr v12, v6

    .line 1067
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v4

    .line 1071
    double-to-int v4, v4

    .line 1072
    sub-int v5, v14, v4

    .line 1073
    .line 1074
    :goto_11
    if-gtz v5, :cond_1a

    .line 1075
    .line 1076
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getUnAttemptedQuestionChunk()I

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    int-to-double v4, v4

    .line 1081
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getBenchmark()I

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    int-to-double v12, v8

    .line 1086
    div-double/2addr v4, v12

    .line 1087
    mul-double/2addr v4, v6

    .line 1088
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v4

    .line 1092
    double-to-int v4, v4

    .line 1093
    move v12, v4

    .line 1094
    goto :goto_12

    .line 1095
    :cond_1a
    move v12, v5

    .line 1096
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1097
    .line 1098
    .line 1099
    :goto_13
    const-string v4, "by "

    .line 1100
    .line 1101
    const-string v5, "%"

    .line 1102
    .line 1103
    invoke-static {v12, v4, v5}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    const/4 v5, 0x0

    .line 1108
    invoke-static {v1, v5, v9, v2, v4}, Lmft0;->d(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    check-cast v1, Liqv0;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    invoke-static {v1, v9, v5}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1125
    .line 1126
    .line 1127
    sget v1, Lp2x0;->aip_target:I

    .line 1128
    .line 1129
    sget v2, Lrcx0;->achieve_with:I

    .line 1130
    .line 1131
    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    sget v3, Lbax0;->correct_answers:I

    .line 1136
    .line 1137
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    check-cast v4, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 1142
    .line 1143
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getUnAttemptedQuestionChunk()I

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    check-cast v5, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 1152
    .line 1153
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getUnAttemptedQuestionChunk()I

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    const/4 v6, 0x1

    .line 1162
    new-array v6, v6, [Ljava/lang/Object;

    .line 1163
    .line 1164
    const/4 v7, 0x0

    .line 1165
    aput-object v5, v6, v7

    .line 1166
    .line 1167
    invoke-static {v3, v4, v6, v9}, Llz81;->a(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-static {v1, v7, v9, v2, v3}, Lmft0;->d(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1175
    .line 1176
    .line 1177
    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1178
    .line 1179
    .line 1180
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1181
    .line 1182
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    check-cast v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 1191
    .line 1192
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getAttemptedQuestionCount()I

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    if-nez v0, :cond_1b

    .line 1197
    .line 1198
    const v0, 0x4d002526    # 1.34369888E8f

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1202
    .line 1203
    .line 1204
    sget v0, Lrcx0;->start_practice:I

    .line 1205
    .line 1206
    :goto_15
    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1211
    .line 1212
    .line 1213
    move-object v7, v15

    .line 1214
    move-object v15, v0

    .line 1215
    goto :goto_16

    .line 1216
    :cond_1b
    const v0, 0x4d002b67    # 1.34395504E8f

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1220
    .line 1221
    .line 1222
    sget v0, Lrcx0;->resume_practice:I

    .line 1223
    .line 1224
    goto :goto_15

    .line 1225
    :goto_16
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    check-cast v0, Lgx6;

    .line 1230
    .line 1231
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-virtual {v0, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v0

    .line 1239
    new-instance v11, Litj;

    .line 1240
    .line 1241
    invoke-direct {v11, v0, v1}, Litj;-><init>(J)V

    .line 1242
    .line 1243
    .line 1244
    shl-int/lit8 v0, p5, 0x3

    .line 1245
    .line 1246
    const v1, 0xe000

    .line 1247
    .line 1248
    .line 1249
    and-int/2addr v0, v1

    .line 1250
    or-int/lit8 v29, v0, 0x6

    .line 1251
    .line 1252
    const/16 v31, 0x0

    .line 1253
    .line 1254
    const v32, 0x1fff76e

    .line 1255
    .line 1256
    .line 1257
    const/4 v5, 0x0

    .line 1258
    const/4 v6, 0x0

    .line 1259
    const/4 v7, 0x0

    .line 1260
    move-object/from16 v20, v9

    .line 1261
    .line 1262
    const/4 v9, 0x0

    .line 1263
    const/4 v10, 0x0

    .line 1264
    const/4 v12, 0x0

    .line 1265
    const/4 v13, 0x0

    .line 1266
    const/4 v14, 0x0

    .line 1267
    const/16 v16, 0x0

    .line 1268
    .line 1269
    const/16 v17, 0x0

    .line 1270
    .line 1271
    const/16 v18, 0x0

    .line 1272
    .line 1273
    const/16 v19, 0x0

    .line 1274
    .line 1275
    move-object/from16 v28, v20

    .line 1276
    .line 1277
    const/16 v20, 0x0

    .line 1278
    .line 1279
    const/16 v21, 0x0

    .line 1280
    .line 1281
    const/16 v22, 0x0

    .line 1282
    .line 1283
    const/16 v23, 0x0

    .line 1284
    .line 1285
    const/16 v24, 0x0

    .line 1286
    .line 1287
    const/16 v25, 0x0

    .line 1288
    .line 1289
    move-object/from16 v0, v26

    .line 1290
    .line 1291
    const/16 v26, 0x0

    .line 1292
    .line 1293
    const/16 v27, 0x0

    .line 1294
    .line 1295
    const/16 v30, 0x0

    .line 1296
    .line 1297
    move-object/from16 v8, p3

    .line 1298
    .line 1299
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v20, v28

    .line 1303
    .line 1304
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 1305
    .line 1306
    .line 1307
    move-object v1, v0

    .line 1308
    goto :goto_17

    .line 1309
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1310
    .line 1311
    .line 1312
    throw v25

    .line 1313
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1314
    .line 1315
    .line 1316
    throw v25

    .line 1317
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1318
    .line 1319
    .line 1320
    throw v25

    .line 1321
    :cond_1f
    move-object/from16 v20, v5

    .line 1322
    .line 1323
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 1324
    .line 1325
    .line 1326
    move-object v1, v7

    .line 1327
    :goto_17
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v8

    .line 1331
    if-eqz v8, :cond_20

    .line 1332
    .line 1333
    new-instance v0, Lhft0;

    .line 1334
    .line 1335
    move-object/from16 v2, p1

    .line 1336
    .line 1337
    move/from16 v3, p2

    .line 1338
    .line 1339
    move-object/from16 v4, p3

    .line 1340
    .line 1341
    move-object/from16 v5, p4

    .line 1342
    .line 1343
    move/from16 v6, p6

    .line 1344
    .line 1345
    move/from16 v7, p7

    .line 1346
    .line 1347
    invoke-direct/range {v0 .. v7}, Lhft0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Ljava/util/List;II)V

    .line 1348
    .line 1349
    .line 1350
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1351
    .line 1352
    :cond_20
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V
    .locals 50
    .param p0    # Landroidx/compose/ui/Modifier;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/penpencil/ai/personalisation/domain/model/Practice;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    move/from16 v2, p6

    .line 10
    .line 11
    move-object/from16 v3, p8

    .line 12
    .line 13
    move/from16 v6, p10

    .line 14
    .line 15
    const-string v7, "practice"

    .line 16
    .line 17
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v8, "onStartPractice"

    .line 21
    .line 22
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v8, 0x178c8c3f

    .line 26
    .line 27
    .line 28
    move-object/from16 v9, p9

    .line 29
    .line 30
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    and-int/lit8 v8, v6, 0x6

    .line 35
    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v8, 0x2

    .line 47
    :goto_0
    or-int/2addr v8, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v8, v6

    .line 50
    :goto_1
    and-int/lit8 v11, v6, 0x30

    .line 51
    .line 52
    const/16 v34, 0x20

    .line 53
    .line 54
    if-nez v11, :cond_4

    .line 55
    .line 56
    and-int/lit8 v11, p11, 0x2

    .line 57
    .line 58
    if-nez v11, :cond_2

    .line 59
    .line 60
    move-wide/from16 v11, p1

    .line 61
    .line 62
    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-eqz v14, :cond_3

    .line 67
    .line 68
    move/from16 v14, v34

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-wide/from16 v11, p1

    .line 72
    .line 73
    :cond_3
    const/16 v14, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v8, v14

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-wide/from16 v11, p1

    .line 78
    .line 79
    :goto_3
    and-int/lit16 v14, v6, 0x180

    .line 80
    .line 81
    if-nez v14, :cond_6

    .line 82
    .line 83
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-eqz v14, :cond_5

    .line 88
    .line 89
    const/16 v14, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/16 v14, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v8, v14

    .line 95
    :cond_6
    and-int/lit16 v14, v6, 0xc00

    .line 96
    .line 97
    if-nez v14, :cond_8

    .line 98
    .line 99
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_7

    .line 104
    .line 105
    const/16 v14, 0x800

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    const/16 v14, 0x400

    .line 109
    .line 110
    :goto_5
    or-int/2addr v8, v14

    .line 111
    :cond_8
    and-int/lit16 v14, v6, 0x6000

    .line 112
    .line 113
    if-nez v14, :cond_a

    .line 114
    .line 115
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_9

    .line 120
    .line 121
    const/16 v14, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_9
    const/16 v14, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v8, v14

    .line 127
    :cond_a
    const/high16 v14, 0x30000

    .line 128
    .line 129
    and-int/2addr v14, v6

    .line 130
    if-nez v14, :cond_c

    .line 131
    .line 132
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_b

    .line 137
    .line 138
    const/high16 v14, 0x20000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    const/high16 v14, 0x10000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v8, v14

    .line 144
    :cond_c
    const/high16 v14, 0xc00000

    .line 145
    .line 146
    and-int/2addr v14, v6

    .line 147
    if-nez v14, :cond_e

    .line 148
    .line 149
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_d

    .line 154
    .line 155
    const/high16 v14, 0x800000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_d
    const/high16 v14, 0x400000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v8, v14

    .line 161
    :cond_e
    const v14, 0x412493

    .line 162
    .line 163
    .line 164
    and-int/2addr v14, v8

    .line 165
    const v9, 0x412492

    .line 166
    .line 167
    .line 168
    move/from16 v16, v8

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    if-eq v14, v9, :cond_f

    .line 172
    .line 173
    const/4 v9, 0x1

    .line 174
    goto :goto_9

    .line 175
    :cond_f
    move v9, v8

    .line 176
    :goto_9
    and-int/lit8 v14, v16, 0x1

    .line 177
    .line 178
    invoke-interface {v13, v14, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_27

    .line 183
    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v9, v6, 0x1

    .line 188
    .line 189
    if-eqz v9, :cond_12

    .line 190
    .line 191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_10

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v9, p11, 0x2

    .line 202
    .line 203
    if-eqz v9, :cond_11

    .line 204
    .line 205
    :goto_a
    and-int/lit8 v9, v16, -0x71

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_11
    move/from16 v9, v16

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_12
    :goto_b
    and-int/lit8 v9, p11, 0x2

    .line 212
    .line 213
    if-eqz v9, :cond_11

    .line 214
    .line 215
    sget-object v9, Lmx6;->a:Lzmw;

    .line 216
    .line 217
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Lgx6;

    .line 222
    .line 223
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v9, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v11

    .line 231
    goto :goto_a

    .line 232
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 233
    .line 234
    .line 235
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 236
    .line 237
    and-int/lit8 v14, v9, 0xe

    .line 238
    .line 239
    move-wide/from16 p1, v11

    .line 240
    .line 241
    const/16 v12, 0x30

    .line 242
    .line 243
    or-int/lit8 v11, v14, 0x30

    .line 244
    .line 245
    const-string v14, "PracticeCard_PracticeCard_Box_1"

    .line 246
    .line 247
    invoke-static {v11, v13, v1, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 252
    .line 253
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 257
    .line 258
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 263
    .line 264
    .line 265
    move-result-wide v18

    .line 266
    ushr-long v20, v18, v34

    .line 267
    .line 268
    move/from16 v16, v9

    .line 269
    .line 270
    xor-long v8, v18, v20

    .line 271
    .line 272
    long-to-int v8, v8

    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-static {v13, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    sget-object v18, Lswn;->K:Lswn$a;

    .line 282
    .line 283
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    move/from16 v18, v8

    .line 287
    .line 288
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 289
    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 291
    .line 292
    .line 293
    move-result-object v19

    .line 294
    const/16 v35, 0x0

    .line 295
    .line 296
    if-eqz v19, :cond_26

    .line 297
    .line 298
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 302
    .line 303
    .line 304
    move-result v19

    .line 305
    if-eqz v19, :cond_13

    .line 306
    .line 307
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 312
    .line 313
    .line 314
    :goto_d
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 315
    .line 316
    invoke-static {v13, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 320
    .line 321
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 329
    .line 330
    invoke-static {v13, v9, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 334
    .line 335
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 339
    .line 340
    invoke-static {v13, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v11, Lmqv0;->a:Lu761;

    .line 344
    .line 345
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v21

    .line 349
    move-object/from16 v0, v21

    .line 350
    .line 351
    check-cast v0, Liqv0;

    .line 352
    .line 353
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    const/4 v6, 0x1

    .line 357
    invoke-static {v0, v13, v1, v5, v6}, Ljzp0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const/high16 v5, 0x3f800000    # 1.0f

    .line 362
    .line 363
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v20

    .line 371
    check-cast v20, Liqv0;

    .line 372
    .line 373
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v13}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    invoke-static {v0, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 385
    .line 386
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-static {v6, v5, v13, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 394
    .line 395
    .line 396
    move-result-wide v21

    .line 397
    ushr-long v24, v21, v34

    .line 398
    .line 399
    xor-long v2, v21, v24

    .line 400
    .line 401
    long-to-int v2, v2

    .line 402
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    if-eqz v6, :cond_25

    .line 415
    .line 416
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 417
    .line 418
    .line 419
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_14

    .line 424
    .line 425
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 426
    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 430
    .line 431
    .line 432
    :goto_e
    invoke-static {v13, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v13, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v13, v12, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v13, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    const/high16 v0, 0x3f800000    # 1.0f

    .line 445
    .line 446
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    sget-object v0, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 451
    .line 452
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 453
    .line 454
    const/16 v5, 0x36

    .line 455
    .line 456
    invoke-static {v0, v3, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 461
    .line 462
    .line 463
    move-result-wide v21

    .line 464
    ushr-long v24, v21, v34

    .line 465
    .line 466
    xor-long v5, v21, v24

    .line 467
    .line 468
    long-to-int v5, v5

    .line 469
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 478
    .line 479
    .line 480
    move-result-object v21

    .line 481
    if-eqz v21, :cond_24

    .line 482
    .line 483
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 484
    .line 485
    .line 486
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 487
    .line 488
    .line 489
    move-result v21

    .line 490
    if-eqz v21, :cond_15

    .line 491
    .line 492
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 493
    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 497
    .line 498
    .line 499
    :goto_f
    invoke-static {v13, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v13, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v5, v13, v12, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v13, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 512
    .line 513
    const/16 v2, 0x30

    .line 514
    .line 515
    invoke-static {v0, v3, v13, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 520
    .line 521
    .line 522
    move-result-wide v5

    .line 523
    ushr-long v21, v5, v34

    .line 524
    .line 525
    xor-long v5, v5, v21

    .line 526
    .line 527
    long-to-int v3, v5

    .line 528
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 537
    .line 538
    .line 539
    move-result-object v18

    .line 540
    if-eqz v18, :cond_23

    .line 541
    .line 542
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 546
    .line 547
    .line 548
    move-result v18

    .line 549
    if-eqz v18, :cond_16

    .line 550
    .line 551
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 552
    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 556
    .line 557
    .line 558
    :goto_10
    invoke-static {v13, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v3, v13, v12, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const-string v0, "examFilterList"

    .line 574
    .line 575
    move-object/from16 v3, p8

    .line 576
    .line 577
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 585
    .line 586
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getName()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0, v3}, Lmft0;->g(Ljava/lang/String;Ljava/util/List;)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    const/4 v5, 0x6

    .line 595
    invoke-static {v0, v13, v5}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    check-cast v6, Liqv0;

    .line 604
    .line 605
    invoke-static {v6, v13, v1}, Lp89;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    const/4 v7, 0x2

    .line 610
    const/16 v17, 0x30

    .line 611
    .line 612
    const/16 v18, 0x78

    .line 613
    .line 614
    move-object/from16 v21, v10

    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    move-object/from16 v22, v12

    .line 618
    .line 619
    const/4 v12, 0x0

    .line 620
    move-object/from16 v29, v13

    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    move-object/from16 v24, v14

    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    move-object/from16 v25, v15

    .line 627
    .line 628
    const/4 v15, 0x0

    .line 629
    move/from16 v33, v2

    .line 630
    .line 631
    move-object/from16 v38, v9

    .line 632
    .line 633
    move/from16 v2, v16

    .line 634
    .line 635
    move-object/from16 v39, v21

    .line 636
    .line 637
    move-object/from16 v37, v22

    .line 638
    .line 639
    move-object/from16 v36, v24

    .line 640
    .line 641
    move-object/from16 v16, v29

    .line 642
    .line 643
    const/16 v5, 0x100

    .line 644
    .line 645
    move-object v9, v0

    .line 646
    move-object/from16 v24, v1

    .line 647
    .line 648
    move v1, v7

    .line 649
    move-object/from16 v0, v25

    .line 650
    .line 651
    move-object/from16 v48, v11

    .line 652
    .line 653
    move-object v11, v6

    .line 654
    move-wide/from16 v6, p1

    .line 655
    .line 656
    move-object/from16 p2, v8

    .line 657
    .line 658
    move-object/from16 v8, v48

    .line 659
    .line 660
    const/16 p1, 0x1

    .line 661
    .line 662
    invoke-static/range {v9 .. v18}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v13, v16

    .line 666
    .line 667
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    check-cast v9, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 672
    .line 673
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getName()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    sget-object v9, Lc67;->a:Lzmw;

    .line 678
    .line 679
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    check-cast v11, Ly57;

    .line 684
    .line 685
    invoke-interface {v11}, Ly57;->j()La1f1;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    sget-object v12, Lmx6;->a:Lzmw;

    .line 690
    .line 691
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v14

    .line 695
    check-cast v14, Lgx6;

    .line 696
    .line 697
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    invoke-virtual {v14, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 702
    .line 703
    .line 704
    move-result-wide v14

    .line 705
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v16

    .line 709
    check-cast v16, Liqv0;

    .line 710
    .line 711
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 715
    .line 716
    .line 717
    move-result v25

    .line 718
    const/16 v28, 0x0

    .line 719
    .line 720
    const/16 v29, 0xe

    .line 721
    .line 722
    const/16 v26, 0x0

    .line 723
    .line 724
    const/16 v27, 0x0

    .line 725
    .line 726
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v16

    .line 730
    const/16 v21, 0x0

    .line 731
    .line 732
    const/16 v22, 0x3f0

    .line 733
    .line 734
    move-object/from16 v20, v13

    .line 735
    .line 736
    move-object v13, v11

    .line 737
    move-wide/from16 v48, v14

    .line 738
    .line 739
    move-object v15, v12

    .line 740
    move-wide/from16 v11, v48

    .line 741
    .line 742
    const/4 v14, 0x0

    .line 743
    move-object/from16 v17, v15

    .line 744
    .line 745
    const/4 v15, 0x0

    .line 746
    move-object/from16 v18, v9

    .line 747
    .line 748
    move-object/from16 v9, v16

    .line 749
    .line 750
    const/16 v16, 0x0

    .line 751
    .line 752
    move-object/from16 v19, v17

    .line 753
    .line 754
    const/16 v17, 0x0

    .line 755
    .line 756
    move-object/from16 v25, v18

    .line 757
    .line 758
    const/16 v18, 0x0

    .line 759
    .line 760
    move-object/from16 v26, v19

    .line 761
    .line 762
    const/16 v19, 0x0

    .line 763
    .line 764
    move-object/from16 v40, v25

    .line 765
    .line 766
    move-object/from16 v1, v26

    .line 767
    .line 768
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v13, v20

    .line 772
    .line 773
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 774
    .line 775
    .line 776
    if-nez p5, :cond_17

    .line 777
    .line 778
    const v9, -0x444f21e2

    .line 779
    .line 780
    .line 781
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    check-cast v9, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 789
    .line 790
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getProgress()F

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    const/4 v10, 0x0

    .line 795
    invoke-static {v9, v13, v10}, Lmft0;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 796
    .line 797
    .line 798
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 799
    .line 800
    .line 801
    goto :goto_12

    .line 802
    :cond_17
    const v9, -0x444e96fd

    .line 803
    .line 804
    .line 805
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 806
    .line 807
    .line 808
    goto :goto_11

    .line 809
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 810
    .line 811
    .line 812
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 813
    .line 814
    if-eqz p5, :cond_1c

    .line 815
    .line 816
    const v10, 0x4c245d33    # 4.3087052E7f

    .line 817
    .line 818
    .line 819
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    check-cast v10, Liqv0;

    .line 827
    .line 828
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 832
    .line 833
    .line 834
    move-result v10

    .line 835
    const/4 v11, 0x0

    .line 836
    invoke-static {v10, v13, v11}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    check-cast v10, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 844
    .line 845
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getProgress()F

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    invoke-static {v10, v13, v11}, Lmft0;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    check-cast v10, Liqv0;

    .line 857
    .line 858
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 862
    .line 863
    .line 864
    move-result v10

    .line 865
    invoke-static {v10, v13, v11}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    check-cast v10, Liqv0;

    .line 873
    .line 874
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 878
    .line 879
    .line 880
    move-result v26

    .line 881
    const/16 v28, 0x0

    .line 882
    .line 883
    const/16 v29, 0xd

    .line 884
    .line 885
    const/16 v25, 0x0

    .line 886
    .line 887
    const/16 v27, 0x0

    .line 888
    .line 889
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    const/high16 v11, 0x3f800000    # 1.0f

    .line 894
    .line 895
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v10

    .line 899
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 900
    .line 901
    invoke-static {v10, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v11

    .line 909
    check-cast v11, Liqv0;

    .line 910
    .line 911
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 915
    .line 916
    .line 917
    move-result v16

    .line 918
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v11

    .line 922
    check-cast v11, Lgx6;

    .line 923
    .line 924
    invoke-interface {v11}, Lgx6;->getGreenColor()Le5s;

    .line 925
    .line 926
    .line 927
    move-result-object v11

    .line 928
    invoke-virtual {v11, v13}, Le5s;->g(Landroidx/compose/runtime/Composer;)J

    .line 929
    .line 930
    .line 931
    move-result-wide v11

    .line 932
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v14

    .line 936
    check-cast v14, Lgx6;

    .line 937
    .line 938
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 939
    .line 940
    .line 941
    move-result-object v14

    .line 942
    invoke-virtual {v14, v13}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 943
    .line 944
    .line 945
    move-result-wide v14

    .line 946
    and-int/lit16 v3, v2, 0x380

    .line 947
    .line 948
    if-ne v3, v5, :cond_18

    .line 949
    .line 950
    move/from16 v3, p1

    .line 951
    .line 952
    goto :goto_13

    .line 953
    :cond_18
    const/4 v3, 0x0

    .line 954
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    if-nez v3, :cond_19

    .line 959
    .line 960
    if-ne v5, v9, :cond_1a

    .line 961
    .line 962
    :cond_19
    new-instance v5, Ldft0;

    .line 963
    .line 964
    invoke-direct {v5, v4}, Ldft0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 965
    .line 966
    .line 967
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 971
    .line 972
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    if-ne v3, v9, :cond_1b

    .line 977
    .line 978
    new-instance v3, Left0;

    .line 979
    .line 980
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 981
    .line 982
    .line 983
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    :cond_1b
    move-object/from16 v17, v3

    .line 987
    .line 988
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 989
    .line 990
    const/high16 v19, 0x180000

    .line 991
    .line 992
    const/16 v20, 0x0

    .line 993
    .line 994
    move-object/from16 v29, v13

    .line 995
    .line 996
    move-wide v13, v14

    .line 997
    const/4 v15, 0x0

    .line 998
    move-object v3, v9

    .line 999
    move-object/from16 v18, v29

    .line 1000
    .line 1001
    move-object v9, v5

    .line 1002
    invoke-static/range {v9 .. v20}, Lccu0;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v13, v18

    .line 1006
    .line 1007
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_14

    .line 1011
    :cond_1c
    move-object v3, v9

    .line 1012
    const v5, 0x4c306367    # 4.6239132E7f

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1019
    .line 1020
    .line 1021
    :goto_14
    shr-int/lit8 v5, v2, 0x6

    .line 1022
    .line 1023
    const/16 v9, 0xe

    .line 1024
    .line 1025
    and-int/2addr v5, v9

    .line 1026
    shr-int/lit8 v10, v2, 0xc

    .line 1027
    .line 1028
    and-int/lit8 v10, v10, 0x70

    .line 1029
    .line 1030
    or-int/2addr v5, v10

    .line 1031
    move/from16 v10, p6

    .line 1032
    .line 1033
    invoke-static {v4, v10, v13, v5}, Lmft0;->c(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 1034
    .line 1035
    .line 1036
    if-eqz p5, :cond_1d

    .line 1037
    .line 1038
    const v5, 0x4c32dc5c    # 4.688728E7f

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    check-cast v5, Liqv0;

    .line 1049
    .line 1050
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    const/4 v11, 0x0

    .line 1058
    invoke-static {v5, v13, v11}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1062
    .line 1063
    .line 1064
    move v5, v9

    .line 1065
    move/from16 v23, v11

    .line 1066
    .line 1067
    goto :goto_15

    .line 1068
    :cond_1d
    const/4 v11, 0x0

    .line 1069
    const v5, 0x4c3430a2    # 4.723572E7f

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    check-cast v5, Liqv0;

    .line 1080
    .line 1081
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1085
    .line 1086
    .line 1087
    move-result v26

    .line 1088
    const/16 v28, 0x0

    .line 1089
    .line 1090
    const/16 v29, 0xd

    .line 1091
    .line 1092
    const/16 v25, 0x0

    .line 1093
    .line 1094
    const/16 v27, 0x0

    .line 1095
    .line 1096
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v12

    .line 1104
    check-cast v12, Liqv0;

    .line 1105
    .line 1106
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1110
    .line 1111
    .line 1112
    move-result v10

    .line 1113
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v12

    .line 1117
    check-cast v12, Lgx6;

    .line 1118
    .line 1119
    invoke-interface {v12}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v12

    .line 1123
    invoke-virtual {v12, v13}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v14

    .line 1127
    move/from16 v23, v11

    .line 1128
    .line 1129
    move-wide v11, v14

    .line 1130
    const/4 v14, 0x0

    .line 1131
    const/4 v15, 0x0

    .line 1132
    move/from16 v48, v9

    .line 1133
    .line 1134
    move-object v9, v5

    .line 1135
    move/from16 v5, v48

    .line 1136
    .line 1137
    invoke-static/range {v9 .. v15}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1141
    .line 1142
    .line 1143
    :goto_15
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v9

    .line 1147
    check-cast v9, Liqv0;

    .line 1148
    .line 1149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1153
    .line 1154
    .line 1155
    move-result v26

    .line 1156
    const/16 v28, 0x0

    .line 1157
    .line 1158
    const/16 v29, 0xd

    .line 1159
    .line 1160
    const/16 v25, 0x0

    .line 1161
    .line 1162
    const/16 v27, 0x0

    .line 1163
    .line 1164
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1169
    .line 1170
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v10

    .line 1178
    check-cast v10, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 1179
    .line 1180
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getAttemptedQuestionCount()I

    .line 1181
    .line 1182
    .line 1183
    move-result v10

    .line 1184
    if-nez v10, :cond_1e

    .line 1185
    .line 1186
    const v10, -0x5cc7ed9

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1190
    .line 1191
    .line 1192
    sget v10, Lrcx0;->start_practice:I

    .line 1193
    .line 1194
    :goto_16
    invoke-static {v13, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v10

    .line 1198
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v16, v10

    .line 1202
    .line 1203
    goto :goto_17

    .line 1204
    :cond_1e
    const v10, -0x5cc7898

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1208
    .line 1209
    .line 1210
    sget v10, Lrcx0;->resume_practice:I

    .line 1211
    .line 1212
    goto :goto_16

    .line 1213
    :goto_17
    sget-object v10, Lhkc;->d:Lhkc;

    .line 1214
    .line 1215
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v12

    .line 1219
    check-cast v12, Liqv0;

    .line 1220
    .line 1221
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1225
    .line 1226
    .line 1227
    move-result v12

    .line 1228
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v14

    .line 1232
    check-cast v14, Lgx6;

    .line 1233
    .line 1234
    invoke-interface {v14}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v14

    .line 1238
    invoke-virtual {v14, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v14

    .line 1242
    invoke-static {v14, v15, v12}, Ljzb;->a(JF)Lizb;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v28

    .line 1246
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v12

    .line 1250
    check-cast v12, Lgx6;

    .line 1251
    .line 1252
    invoke-interface {v12}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v12

    .line 1256
    invoke-virtual {v12, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v14

    .line 1260
    new-instance v12, Litj;

    .line 1261
    .line 1262
    invoke-direct {v12, v6, v7}, Litj;-><init>(J)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v5, Litj;

    .line 1266
    .line 1267
    invoke-direct {v5, v14, v15}, Litj;-><init>(J)V

    .line 1268
    .line 1269
    .line 1270
    shl-int/lit8 v14, v2, 0x3

    .line 1271
    .line 1272
    const v15, 0xe000

    .line 1273
    .line 1274
    .line 1275
    and-int/2addr v14, v15

    .line 1276
    or-int/lit8 v14, v14, 0x30

    .line 1277
    .line 1278
    shl-int/lit8 v2, v2, 0x12

    .line 1279
    .line 1280
    const/high16 v15, 0x1c00000

    .line 1281
    .line 1282
    and-int/2addr v2, v15

    .line 1283
    or-int/2addr v2, v14

    .line 1284
    const/16 v14, 0x36

    .line 1285
    .line 1286
    const/16 v32, 0x0

    .line 1287
    .line 1288
    const v33, 0xffb76c

    .line 1289
    .line 1290
    .line 1291
    move-wide/from16 v18, v6

    .line 1292
    .line 1293
    const/4 v7, 0x0

    .line 1294
    move-object v6, v8

    .line 1295
    const/4 v8, 0x0

    .line 1296
    move-object v15, v6

    .line 1297
    move-object v6, v10

    .line 1298
    const/4 v10, 0x0

    .line 1299
    move/from16 v31, v11

    .line 1300
    .line 1301
    const/4 v11, 0x0

    .line 1302
    move-object/from16 v20, v13

    .line 1303
    .line 1304
    const/4 v13, 0x0

    .line 1305
    move/from16 v21, v14

    .line 1306
    .line 1307
    const/4 v14, 0x0

    .line 1308
    move-object/from16 v22, v15

    .line 1309
    .line 1310
    const/4 v15, 0x0

    .line 1311
    const/16 v25, 0xe

    .line 1312
    .line 1313
    const/16 v17, 0x0

    .line 1314
    .line 1315
    move-wide/from16 v26, v18

    .line 1316
    .line 1317
    const/16 v18, 0x0

    .line 1318
    .line 1319
    move-object/from16 v29, v20

    .line 1320
    .line 1321
    const/16 v20, 0x0

    .line 1322
    .line 1323
    move/from16 v19, v21

    .line 1324
    .line 1325
    const/16 v21, 0x0

    .line 1326
    .line 1327
    move-object/from16 v41, v22

    .line 1328
    .line 1329
    const/16 v22, 0x0

    .line 1330
    .line 1331
    move/from16 v42, v23

    .line 1332
    .line 1333
    const/16 v23, 0x0

    .line 1334
    .line 1335
    move-object/from16 v43, v24

    .line 1336
    .line 1337
    const/16 v24, 0x0

    .line 1338
    .line 1339
    move/from16 v44, v25

    .line 1340
    .line 1341
    const/16 v25, 0x0

    .line 1342
    .line 1343
    move-wide/from16 v45, v26

    .line 1344
    .line 1345
    const/16 v26, 0x0

    .line 1346
    .line 1347
    const/16 v27, 0x0

    .line 1348
    .line 1349
    move/from16 v47, v31

    .line 1350
    .line 1351
    const/16 v31, 0x0

    .line 1352
    .line 1353
    move/from16 v30, v2

    .line 1354
    .line 1355
    move-object/from16 v19, v5

    .line 1356
    .line 1357
    move-object v5, v9

    .line 1358
    move-object/from16 v4, v41

    .line 1359
    .line 1360
    move-object/from16 v2, v43

    .line 1361
    .line 1362
    const/16 p9, 0x0

    .line 1363
    .line 1364
    move-object/from16 v9, p4

    .line 1365
    .line 1366
    move-object/from16 v41, v0

    .line 1367
    .line 1368
    move/from16 v0, v47

    .line 1369
    .line 1370
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v13, v29

    .line 1374
    .line 1375
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1376
    .line 1377
    .line 1378
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    check-cast v5, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 1383
    .line 1384
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isLocked()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    if-eqz v5, :cond_22

    .line 1389
    .line 1390
    const v5, 0x39bcef28

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    check-cast v5, Liqv0;

    .line 1405
    .line 1406
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v13}, Liqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 1410
    .line 1411
    .line 1412
    move-result v5

    .line 1413
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v6

    .line 1425
    check-cast v6, Lgx6;

    .line 1426
    .line 1427
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v6

    .line 1431
    invoke-virtual {v6, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v6

    .line 1435
    const v8, 0x3ecccccd    # 0.4f

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v6, v7, v8}, Litj;->c(JF)J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v6

    .line 1442
    new-instance v8, Litj;

    .line 1443
    .line 1444
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v6, Lkotlin/Pair;

    .line 1448
    .line 1449
    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1453
    .line 1454
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v5

    .line 1458
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v7

    .line 1462
    check-cast v7, Lgx6;

    .line 1463
    .line 1464
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v7

    .line 1468
    invoke-virtual {v7, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1469
    .line 1470
    .line 1471
    move-result-wide v7

    .line 1472
    new-instance v9, Litj;

    .line 1473
    .line 1474
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v7, Lkotlin/Pair;

    .line 1478
    .line 1479
    invoke-direct {v7, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    const/4 v5, 0x2

    .line 1483
    new-array v8, v5, [Lkotlin/Pair;

    .line 1484
    .line 1485
    const/4 v11, 0x0

    .line 1486
    aput-object v6, v8, v11

    .line 1487
    .line 1488
    aput-object v7, v8, p1

    .line 1489
    .line 1490
    move/from16 v6, p9

    .line 1491
    .line 1492
    const/16 v5, 0xe

    .line 1493
    .line 1494
    invoke-static {v8, v6, v6, v5}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v5

    .line 1498
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v7

    .line 1502
    check-cast v7, Liqv0;

    .line 1503
    .line 1504
    invoke-static {v7, v13}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v7

    .line 1508
    const/4 v8, 0x4

    .line 1509
    invoke-static {v0, v5, v7, v6, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v5

    .line 1517
    if-ne v5, v3, :cond_1f

    .line 1518
    .line 1519
    new-instance v5, Lfft0;

    .line 1520
    .line 1521
    invoke-direct {v5, v11}, Lfft0;-><init>(I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1528
    .line 1529
    invoke-static {v0, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1534
    .line 1535
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1536
    .line 1537
    const/16 v14, 0x36

    .line 1538
    .line 1539
    invoke-static {v3, v5, v13, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v7

    .line 1547
    ushr-long v9, v7, v34

    .line 1548
    .line 1549
    xor-long/2addr v7, v9

    .line 1550
    long-to-int v5, v7

    .line 1551
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v7

    .line 1555
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v8

    .line 1563
    if-eqz v8, :cond_21

    .line 1564
    .line 1565
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1566
    .line 1567
    .line 1568
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v8

    .line 1572
    if-eqz v8, :cond_20

    .line 1573
    .line 1574
    move-object/from16 v8, p2

    .line 1575
    .line 1576
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1577
    .line 1578
    .line 1579
    :goto_18
    move-object/from16 v8, v41

    .line 1580
    .line 1581
    goto :goto_19

    .line 1582
    :cond_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1583
    .line 1584
    .line 1585
    goto :goto_18

    .line 1586
    :goto_19
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1587
    .line 1588
    .line 1589
    move-object/from16 v3, v36

    .line 1590
    .line 1591
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1592
    .line 1593
    .line 1594
    move-object/from16 v3, v37

    .line 1595
    .line 1596
    move-object/from16 v7, v38

    .line 1597
    .line 1598
    invoke-static {v5, v13, v3, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1599
    .line 1600
    .line 1601
    move-object/from16 v3, v39

    .line 1602
    .line 1603
    invoke-static {v13, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1604
    .line 1605
    .line 1606
    sget v0, Lp2x0;->ic_ai_lock:I

    .line 1607
    .line 1608
    const/4 v3, 0x6

    .line 1609
    invoke-static {v0, v13, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v9

    .line 1613
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    check-cast v0, Lgx6;

    .line 1618
    .line 1619
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    invoke-virtual {v0, v13}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v7

    .line 1627
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    check-cast v0, Liqv0;

    .line 1632
    .line 1633
    invoke-static {v0, v13, v2}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v11

    .line 1637
    const/16 v15, 0x30

    .line 1638
    .line 1639
    const/16 v16, 0x0

    .line 1640
    .line 1641
    const/4 v10, 0x0

    .line 1642
    move-object v14, v13

    .line 1643
    move-wide v12, v7

    .line 1644
    invoke-static/range {v9 .. v16}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1645
    .line 1646
    .line 1647
    move-object v13, v14

    .line 1648
    sget v0, Lrcx0;->complete_previous_level_to_unlock_this:I

    .line 1649
    .line 1650
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v10

    .line 1654
    move-object/from16 v0, v40

    .line 1655
    .line 1656
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    check-cast v0, Ly57;

    .line 1661
    .line 1662
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    check-cast v1, Lgx6;

    .line 1671
    .line 1672
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    invoke-virtual {v1, v13}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v11

    .line 1680
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    check-cast v1, Liqv0;

    .line 1685
    .line 1686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1687
    .line 1688
    .line 1689
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1690
    .line 1691
    .line 1692
    move-result v26

    .line 1693
    const/16 v28, 0x0

    .line 1694
    .line 1695
    const/16 v29, 0xd

    .line 1696
    .line 1697
    const/16 v25, 0x0

    .line 1698
    .line 1699
    const/16 v27, 0x0

    .line 1700
    .line 1701
    move-object/from16 v24, v2

    .line 1702
    .line 1703
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    check-cast v2, Liqv0;

    .line 1712
    .line 1713
    const/4 v5, 0x2

    .line 1714
    invoke-static {v2, v13, v1, v6, v5}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v9

    .line 1718
    new-instance v14, Leke1;

    .line 1719
    .line 1720
    const/4 v1, 0x3

    .line 1721
    invoke-direct {v14, v1}, Leke1;-><init>(I)V

    .line 1722
    .line 1723
    .line 1724
    const/16 v21, 0x0

    .line 1725
    .line 1726
    const/16 v22, 0x3e0

    .line 1727
    .line 1728
    const/4 v15, 0x0

    .line 1729
    const/16 v17, 0x0

    .line 1730
    .line 1731
    const/16 v18, 0x0

    .line 1732
    .line 1733
    const/16 v19, 0x0

    .line 1734
    .line 1735
    move-object/from16 v20, v13

    .line 1736
    .line 1737
    move-object v13, v0

    .line 1738
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1739
    .line 1740
    .line 1741
    move-object/from16 v13, v20

    .line 1742
    .line 1743
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1744
    .line 1745
    .line 1746
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_1a

    .line 1750
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1751
    .line 1752
    .line 1753
    throw v35

    .line 1754
    :cond_22
    const v0, 0x39d4b43d

    .line 1755
    .line 1756
    .line 1757
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1758
    .line 1759
    .line 1760
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1761
    .line 1762
    .line 1763
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1764
    .line 1765
    .line 1766
    move-wide/from16 v2, v45

    .line 1767
    .line 1768
    goto :goto_1b

    .line 1769
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1770
    .line 1771
    .line 1772
    throw v35

    .line 1773
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1774
    .line 1775
    .line 1776
    throw v35

    .line 1777
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1778
    .line 1779
    .line 1780
    throw v35

    .line 1781
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1782
    .line 1783
    .line 1784
    throw v35

    .line 1785
    :cond_27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1786
    .line 1787
    .line 1788
    move-wide v2, v11

    .line 1789
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v12

    .line 1793
    if-eqz v12, :cond_28

    .line 1794
    .line 1795
    new-instance v0, Lgft0;

    .line 1796
    .line 1797
    move-object/from16 v1, p0

    .line 1798
    .line 1799
    move-object/from16 v4, p3

    .line 1800
    .line 1801
    move-object/from16 v5, p4

    .line 1802
    .line 1803
    move/from16 v6, p5

    .line 1804
    .line 1805
    move/from16 v7, p6

    .line 1806
    .line 1807
    move-object/from16 v8, p7

    .line 1808
    .line 1809
    move-object/from16 v9, p8

    .line 1810
    .line 1811
    move/from16 v10, p10

    .line 1812
    .line 1813
    move/from16 v11, p11

    .line 1814
    .line 1815
    invoke-direct/range {v0 .. v11}, Lgft0;-><init>(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;Ljava/util/List;II)V

    .line 1816
    .line 1817
    .line 1818
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1819
    .line 1820
    :cond_28
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/penpencil/ai/personalisation/domain/model/Practice;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x22a64e1

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v3, v4

    .line 48
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    if-eq v4, v5, :cond_4

    .line 55
    .line 56
    move v4, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v4, v7

    .line 59
    :goto_3
    and-int/2addr v3, v6

    .line 60
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_c

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getProgress()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/high16 v4, 0x3f800000    # 1.0f

    .line 79
    .line 80
    cmpg-float v3, v3, v4

    .line 81
    .line 82
    if-nez v3, :cond_6

    .line 83
    .line 84
    const v3, 0x373d896

    .line 85
    .line 86
    .line 87
    const v4, 0x2124c997

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v7, v4, v14}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v4, Lc67;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ly57;

    .line 101
    .line 102
    invoke-interface {v4}, Ly57;->o()La1f1;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    const v5, 0xc02a469

    .line 115
    .line 116
    .line 117
    :try_start_0
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    sget v5, Lrcx0;->you_have_completed_this_module:I

    .line 121
    .line 122
    invoke-static {v14, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto :goto_6

    .line 135
    :cond_5
    const v5, 0xc02afe8

    .line 136
    .line 137
    .line 138
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 139
    .line 140
    .line 141
    sget v5, Lrcx0;->you_have_completed_this_level:I

    .line 142
    .line 143
    invoke-static {v14, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 151
    .line 152
    .line 153
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    invoke-static {v3, v4, v14}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :goto_5
    move-object v5, v3

    .line 160
    goto/16 :goto_c

    .line 161
    .line 162
    :goto_6
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_6
    const v3, 0x379b1e9

    .line 167
    .line 168
    .line 169
    const v4, 0x2124f593

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v7, v4, v14}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget-object v4, Lc67;->a:Lzmw;

    .line 177
    .line 178
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ly57;

    .line 183
    .line 184
    invoke-interface {v5}, Ly57;->W()La1f1;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-object v5, v5, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 189
    .line 190
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    const v7, -0x1a358a76

    .line 197
    .line 198
    .line 199
    :try_start_1
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    sget v7, Lrcx0;->practice:I

    .line 203
    .line 204
    invoke-static {v14, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    :goto_7
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    goto/16 :goto_e

    .line 217
    .line 218
    :cond_7
    const v7, -0x1a358499

    .line 219
    .line 220
    .line 221
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    sget v7, Lrcx0;->solve:I

    .line 225
    .line 226
    invoke-static {v14, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    goto :goto_7

    .line 231
    :goto_8
    invoke-static {v3}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 232
    .line 233
    .line 234
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 235
    .line 236
    const v7, 0x2125178f

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v5, v14, v7, v4}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Ly57;

    .line 244
    .line 245
    invoke-interface {v5}, Ly57;->o()La1f1;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iget-object v5, v5, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 250
    .line 251
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    :try_start_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 260
    .line 261
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQuestionToSolve()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 270
    .line 271
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getProgress()F

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    const/4 v9, 0x0

    .line 276
    cmpl-float v8, v8, v9

    .line 277
    .line 278
    if-lez v8, :cond_8

    .line 279
    .line 280
    const-string v8, "more "

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    goto/16 :goto_d

    .line 285
    .line 286
    :cond_8
    sget-object v8, Lzx81;->a:Lzx81;

    .line 287
    .line 288
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    check-cast v9, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 297
    .line 298
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQuestionToSolve()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-le v9, v6, :cond_9

    .line 303
    .line 304
    const v6, -0x3985feb6    # -16000.322f

    .line 305
    .line 306
    .line 307
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    sget v6, Lrcx0;->questions:I

    .line 311
    .line 312
    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_9
    const v6, -0x3985f235

    .line 321
    .line 322
    .line 323
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    sget v6, Lrcx0;->question:I

    .line 327
    .line 328
    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    :goto_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v7, " "

    .line 344
    .line 345
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    if-nez v1, :cond_a

    .line 362
    .line 363
    const-string v6, " correctly"

    .line 364
    .line 365
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_a
    invoke-static {v3}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 375
    .line 376
    .line 377
    if-nez v1, :cond_b

    .line 378
    .line 379
    const v5, 0x1d018120

    .line 380
    .line 381
    .line 382
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Ly57;

    .line 390
    .line 391
    invoke-interface {v4}, Ly57;->W()La1f1;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 396
    .line 397
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    :try_start_3
    sget v5, Lrcx0;->to_complete_this_level:I

    .line 402
    .line 403
    invoke-static {v14, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :catchall_3
    move-exception v0

    .line 418
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :cond_b
    const v5, 0x1d04f788

    .line 423
    .line 424
    .line 425
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Ly57;

    .line 433
    .line 434
    invoke-interface {v4}, Ly57;->W()La1f1;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 439
    .line 440
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    :try_start_4
    sget v5, Lrcx0;->in_this_module:I

    .line 445
    .line 446
    invoke-static {v14, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 457
    .line 458
    .line 459
    :goto_b
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_5

    .line 467
    .line 468
    :goto_c
    sget-object v3, Lc67;->a:Lzmw;

    .line 469
    .line 470
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Ly57;

    .line 475
    .line 476
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    sget-object v3, Lmqv0;->a:Lu761;

    .line 481
    .line 482
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Liqv0;

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 492
    .line 493
    .line 494
    move-result v17

    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    const/16 v20, 0xd

    .line 498
    .line 499
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 500
    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    sget-object v3, Lmx6;->a:Lzmw;

    .line 510
    .line 511
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Lgx6;

    .line 516
    .line 517
    invoke-interface {v3}, Lgx6;->getGreenColor()Le5s;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v3, v14}, Le5s;->j(Landroidx/compose/runtime/Composer;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v6

    .line 525
    const/4 v15, 0x0

    .line 526
    const/16 v16, 0x3f0

    .line 527
    .line 528
    const/4 v9, 0x0

    .line 529
    const/4 v10, 0x0

    .line 530
    const/4 v11, 0x0

    .line 531
    const/4 v12, 0x0

    .line 532
    const/4 v13, 0x0

    .line 533
    invoke-static/range {v4 .. v16}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 534
    .line 535
    .line 536
    goto :goto_f

    .line 537
    :catchall_4
    move-exception v0

    .line 538
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :goto_d
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :goto_e
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 551
    .line 552
    .line 553
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    if-eqz v3, :cond_d

    .line 558
    .line 559
    new-instance v4, Ljft0;

    .line 560
    .line 561
    invoke-direct {v4, v2, v0, v1}, Ljft0;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 562
    .line 563
    .line 564
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 565
    .line 566
    :cond_d
    return-void
.end method

.method public static final d(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 33
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "firstText"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "secondText"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x1ffd7982

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p2

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v1

    .line 38
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v5

    .line 51
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v5

    .line 63
    and-int/lit16 v5, v4, 0x93

    .line 64
    .line 65
    const/16 v7, 0x92

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    if-eq v5, v7, :cond_3

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v5, v15

    .line 73
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 74
    .line 75
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 84
    .line 85
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v8, "PracticeCard_PracticeText_Row_1"

    .line 92
    .line 93
    const/16 v9, 0x36

    .line 94
    .line 95
    invoke-static {v9, v12, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 105
    .line 106
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 107
    .line 108
    const/16 v10, 0x30

    .line 109
    .line 110
    invoke-static {v9, v8, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    ushr-long v13, v9, v6

    .line 119
    .line 120
    xor-long/2addr v9, v13

    .line 121
    long-to-int v6, v9

    .line 122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v10, Lswn;->K:Lswn$a;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 136
    .line 137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    if-eqz v11, :cond_5

    .line 142
    .line 143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_4

    .line 151
    .line 152
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    .line 158
    .line 159
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 160
    .line 161
    invoke-static {v12, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 165
    .line 166
    invoke-static {v12, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 174
    .line 175
    invoke-static {v12, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 179
    .line 180
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 184
    .line 185
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    shl-int/lit8 v4, v4, 0x3

    .line 189
    .line 190
    and-int/lit8 v4, v4, 0x70

    .line 191
    .line 192
    or-int/lit8 v4, v4, 0x6

    .line 193
    .line 194
    invoke-static {v0, v12, v4}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v4, Lmqv0;->a:Lu761;

    .line 199
    .line 200
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Liqv0;

    .line 205
    .line 206
    invoke-static {v4, v12, v7}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const/16 v13, 0x30

    .line 211
    .line 212
    const/16 v14, 0x78

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    const v4, 0x6efe0886

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v12, v15}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v5, Lc67;->a:Lzmw;

    .line 230
    .line 231
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Ly57;

    .line 236
    .line 237
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    sget-object v6, Lmx6;->a:Lzmw;

    .line 242
    .line 243
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Lgx6;

    .line 248
    .line 249
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v7, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v14

    .line 257
    const/16 v31, 0x0

    .line 258
    .line 259
    const v32, 0xfffffe

    .line 260
    .line 261
    .line 262
    const-wide/16 v16, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const-wide/16 v21, 0x0

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    const/16 v24, 0x0

    .line 275
    .line 276
    const/16 v25, 0x0

    .line 277
    .line 278
    const/16 v26, 0x0

    .line 279
    .line 280
    const-wide/16 v27, 0x0

    .line 281
    .line 282
    const/16 v29, 0x0

    .line 283
    .line 284
    const/16 v30, 0x0

    .line 285
    .line 286
    invoke-static/range {v13 .. v32}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 291
    .line 292
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    :try_start_0
    invoke-static {v4}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 306
    .line 307
    .line 308
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 309
    .line 310
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ly57;

    .line 318
    .line 319
    invoke-interface {v5}, Ly57;->P()La1f1;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lgx6;

    .line 328
    .line 329
    invoke-interface {v5}, Lgx6;->getSuccessColors()Lw4w0;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v5, v12}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v14

    .line 337
    const/16 v31, 0x0

    .line 338
    .line 339
    const v32, 0xfffffe

    .line 340
    .line 341
    .line 342
    const-wide/16 v16, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const-wide/16 v21, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    const/16 v25, 0x0

    .line 357
    .line 358
    const/16 v26, 0x0

    .line 359
    .line 360
    const-wide/16 v27, 0x0

    .line 361
    .line 362
    const/16 v29, 0x0

    .line 363
    .line 364
    const/16 v30, 0x0

    .line 365
    .line 366
    invoke-static/range {v13 .. v32}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    iget-object v5, v5, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    :try_start_1
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v4}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 380
    .line 381
    .line 382
    invoke-static {v4, v5, v12}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const/16 v17, 0x3fd

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    const-wide/16 v7, 0x0

    .line 392
    .line 393
    const/4 v9, 0x0

    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v11, 0x0

    .line 396
    move-object v15, v12

    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v14, 0x0

    .line 400
    invoke-static/range {v5 .. v17}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    move-object v12, v15

    .line 404
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :catchall_0
    move-exception v0

    .line 409
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :catchall_1
    move-exception v0

    .line 414
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 419
    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    throw v0

    .line 423
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 424
    .line 425
    .line 426
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    if-eqz v4, :cond_7

    .line 431
    .line 432
    new-instance v5, Lkft0;

    .line 433
    .line 434
    invoke-direct {v5, v0, v2, v3, v1}, Lkft0;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 438
    .line 439
    :cond_7
    return-void
.end method

.method public static final e(FLandroidx/compose/runtime/Composer;I)V
    .locals 17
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
    const v2, 0x768db5c1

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
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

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
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/2addr v2, v6

    .line 35
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget v2, Lrcx0;->completed_with_percentage:I

    .line 44
    .line 45
    const/16 v3, 0x64

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    mul-float/2addr v3, v0

    .line 49
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-array v4, v6, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v3, v4, v5

    .line 56
    .line 57
    const-string v3, "format(...)"

    .line 58
    .line 59
    const-string v7, "%.0f"

    .line 60
    .line 61
    invoke-static {v7, v4, v6, v3}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-array v4, v6, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v3, v4, v5

    .line 68
    .line 69
    invoke-static {v2, v4, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v2, Lc67;->a:Lzmw;

    .line 74
    .line 75
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ly57;

    .line 80
    .line 81
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget-object v2, Lmx6;->a:Lzmw;

    .line 86
    .line 87
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lgx6;

    .line 92
    .line 93
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    const-string v2, "PracticeCard_ProgressText_PWCText_1"

    .line 102
    .line 103
    const/16 v3, 0x36

    .line 104
    .line 105
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 106
    .line 107
    invoke-static {v3, v14, v8, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x3f0

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    new-instance v3, Llft0;

    .line 134
    .line 135
    invoke-direct {v3, v0, v1}, Llft0;-><init>(FI)V

    .line 136
    .line 137
    .line 138
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public static final f(FLandroidx/compose/runtime/Composer;I)V
    .locals 17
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
    const v2, -0x7a2485a2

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
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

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
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/2addr v2, v6

    .line 35
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget v2, Lrcx0;->completed_with_percentage_chunk:I

    .line 44
    .line 45
    const/16 v3, 0x64

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    mul-float/2addr v3, v0

    .line 49
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-array v4, v6, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v3, v4, v5

    .line 56
    .line 57
    const-string v3, "format(...)"

    .line 58
    .line 59
    const-string v7, "%.0f"

    .line 60
    .line 61
    invoke-static {v7, v4, v6, v3}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-array v4, v6, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v3, v4, v5

    .line 68
    .line 69
    invoke-static {v2, v4, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v2, Lc67;->a:Lzmw;

    .line 74
    .line 75
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ly57;

    .line 80
    .line 81
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget-object v2, Lmx6;->a:Lzmw;

    .line 86
    .line 87
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lgx6;

    .line 92
    .line 93
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    const-string v2, "PracticeCard_ProgressTextOverall_PWCText_2"

    .line 102
    .line 103
    const/16 v3, 0x36

    .line 104
    .line 105
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 106
    .line 107
    invoke-static {v3, v14, v8, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x3f0

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    new-instance v3, Lift0;

    .line 134
    .line 135
    invoke-direct {v3, v0, v1}, Lift0;-><init>(FI)V

    .line 136
    .line 137
    .line 138
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/util/List;)I
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "levelName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "examFilterList"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    move v3, v2

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4, p0}, Lwmc0;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v3, -0x1

    .line 60
    :goto_1
    if-ltz v3, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lvsj;->k(Ljava/util/List;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-ne v3, p0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v1, v2

    .line 70
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 71
    .line 72
    sget p0, Lp2x0;->ic_final_goal_flag:I

    .line 73
    .line 74
    return p0

    .line 75
    :cond_5
    sget p0, Lp2x0;->ic_goal_flag:I

    .line 76
    .line 77
    return p0
.end method
