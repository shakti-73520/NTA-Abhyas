.class public final Lixu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Ljava/lang/String;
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
            "Ljava/lang/String;",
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
    move-object/from16 v14, p1

    .line 4
    .line 5
    const-string v0, "testName"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onBackPressed"

    .line 11
    .line 12
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x395d47a1

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p3, v0

    .line 34
    .line 35
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v2

    .line 48
    and-int/lit8 v2, v0, 0x13

    .line 49
    .line 50
    const/16 v4, 0x12

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eq v2, v4, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v2, v5

    .line 58
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 59
    .line 60
    invoke-interface {v9, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_d

    .line 65
    .line 66
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 76
    .line 77
    invoke-static {v2, v4, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    ushr-long v10, v6, v3

    .line 86
    .line 87
    xor-long/2addr v6, v10

    .line 88
    long-to-int v4, v6

    .line 89
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    sget-object v10, Lswn;->K:Lswn$a;

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 105
    .line 106
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const/4 v5, 0x0

    .line 111
    if-eqz v11, :cond_c

    .line 112
    .line 113
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_3

    .line 121
    .line 122
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 127
    .line 128
    .line 129
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 130
    .line 131
    invoke-static {v9, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 135
    .line 136
    invoke-static {v9, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 144
    .line 145
    invoke-static {v9, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 149
    .line 150
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 154
    .line 155
    invoke-static {v9, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    const/high16 v8, 0x3f800000    # 1.0f

    .line 159
    .line 160
    move/from16 v16, v3

    .line 161
    .line 162
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/4 v13, 0x3

    .line 167
    invoke-static {v3, v5, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move/from16 v23, v13

    .line 172
    .line 173
    sget-object v13, Lmqv0;->a:Lu761;

    .line 174
    .line 175
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    check-cast v17, Liqv0;

    .line 180
    .line 181
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    check-cast v18, Liqv0;

    .line 193
    .line 194
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v9}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-static {v3, v5, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-string v5, "DppSummaryHeader_DppSummaryHeader_Row_1"

    .line 206
    .line 207
    const/16 v8, 0x30

    .line 208
    .line 209
    invoke-static {v8, v9, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 214
    .line 215
    move/from16 v24, v0

    .line 216
    .line 217
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 218
    .line 219
    invoke-static {v0, v5, v9, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 224
    .line 225
    .line 226
    move-result-wide v19

    .line 227
    ushr-long v25, v19, v16

    .line 228
    .line 229
    move-object/from16 v21, v9

    .line 230
    .line 231
    xor-long v8, v19, v25

    .line 232
    .line 233
    long-to-int v8, v8

    .line 234
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    move-object/from16 v15, v21

    .line 239
    .line 240
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 245
    .line 246
    .line 247
    move-result-object v19

    .line 248
    if-eqz v19, :cond_b

    .line 249
    .line 250
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 254
    .line 255
    .line 256
    move-result v19

    .line 257
    if-eqz v19, :cond_4

    .line 258
    .line 259
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-static {v15, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v15, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v8, v15, v6, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v15, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    const/high16 v1, 0x3f800000    # 1.0f

    .line 279
    .line 280
    float-to-double v8, v1

    .line 281
    const-wide/16 v18, 0x0

    .line 282
    .line 283
    cmpl-double v3, v8, v18

    .line 284
    .line 285
    if-lez v3, :cond_5

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_5
    const-string v3, "invalid weight; must be greater than zero"

    .line 289
    .line 290
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_5
    new-instance v3, Lwnb0;

    .line 294
    .line 295
    const/4 v8, 0x1

    .line 296
    invoke-direct {v3, v1, v8}, Lwnb0;-><init>(FZ)V

    .line 297
    .line 298
    .line 299
    const/16 v8, 0x30

    .line 300
    .line 301
    invoke-static {v0, v5, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 306
    .line 307
    .line 308
    move-result-wide v18

    .line 309
    ushr-long v20, v18, v16

    .line 310
    .line 311
    xor-long v8, v18, v20

    .line 312
    .line 313
    long-to-int v5, v8

    .line 314
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    if-eqz v9, :cond_a

    .line 327
    .line 328
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_6

    .line 336
    .line 337
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 342
    .line 343
    .line 344
    :goto_6
    invoke-static {v15, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v15, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v15, v6, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v15, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    sget v0, Lm3x0;->ic_left_arrow:I

    .line 357
    .line 358
    const/4 v12, 0x6

    .line 359
    invoke-static {v0, v15, v12}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Liqv0;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Liqv0;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-static {v7, v0, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v28

    .line 393
    and-int/lit8 v0, v24, 0x70

    .line 394
    .line 395
    move/from16 v3, v16

    .line 396
    .line 397
    if-ne v0, v3, :cond_7

    .line 398
    .line 399
    const/4 v8, 0x1

    .line 400
    goto :goto_7

    .line 401
    :cond_7
    const/4 v8, 0x0

    .line 402
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-nez v8, :cond_9

    .line 407
    .line 408
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 409
    .line 410
    if-ne v0, v3, :cond_8

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_8
    const/4 v3, 0x1

    .line 414
    goto :goto_9

    .line 415
    :cond_9
    :goto_8
    new-instance v0, Lm27;

    .line 416
    .line 417
    const/4 v3, 0x1

    .line 418
    invoke-direct {v0, v14, v3}, Lm27;-><init>(Ljava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :goto_9
    move-object/from16 v32, v0

    .line 425
    .line 426
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 427
    .line 428
    const/16 v33, 0xf

    .line 429
    .line 430
    const/16 v29, 0x0

    .line 431
    .line 432
    const/16 v30, 0x0

    .line 433
    .line 434
    const/16 v31, 0x0

    .line 435
    .line 436
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    const/16 v10, 0x30

    .line 441
    .line 442
    const/16 v11, 0x78

    .line 443
    .line 444
    move/from16 v22, v3

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    const/4 v5, 0x0

    .line 448
    const/4 v6, 0x0

    .line 449
    move-object/from16 v16, v7

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    const/4 v8, 0x0

    .line 453
    move-object v9, v15

    .line 454
    const/4 v0, 0x0

    .line 455
    const/16 v27, 0x30

    .line 456
    .line 457
    move v15, v1

    .line 458
    const/4 v1, 0x0

    .line 459
    invoke-static/range {v2 .. v11}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Liqv0;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v17

    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    const/16 v21, 0xe

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    sget v3, Lvzw0;->text_heading:I

    .line 488
    .line 489
    invoke-static {v9, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    sget-object v5, Lc67;->a:Lzmw;

    .line 494
    .line 495
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Ly57;

    .line 500
    .line 501
    invoke-interface {v5}, Ly57;->x()La1f1;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    move-object/from16 v17, v0

    .line 506
    .line 507
    move-object v0, v2

    .line 508
    move-wide v2, v3

    .line 509
    move-object v4, v5

    .line 510
    new-instance v5, Leke1;

    .line 511
    .line 512
    const/4 v6, 0x5

    .line 513
    invoke-direct {v5, v6}, Leke1;-><init>(I)V

    .line 514
    .line 515
    .line 516
    shl-int/lit8 v6, v24, 0x3

    .line 517
    .line 518
    and-int/lit8 v6, v6, 0x70

    .line 519
    .line 520
    const/high16 v7, 0xc30000

    .line 521
    .line 522
    or-int/2addr v6, v7

    .line 523
    const/4 v10, 0x0

    .line 524
    move-object v7, v13

    .line 525
    const/16 v13, 0x340

    .line 526
    .line 527
    move v8, v12

    .line 528
    move v12, v6

    .line 529
    const/4 v6, 0x1

    .line 530
    move-object v11, v7

    .line 531
    const/4 v7, 0x0

    .line 532
    move/from16 v18, v8

    .line 533
    .line 534
    const/4 v8, 0x2

    .line 535
    move-object/from16 v21, v9

    .line 536
    .line 537
    const/4 v9, 0x0

    .line 538
    move-object/from16 v1, p0

    .line 539
    .line 540
    move-object/from16 v14, v16

    .line 541
    .line 542
    move-object/from16 v16, v11

    .line 543
    .line 544
    move-object/from16 v11, v21

    .line 545
    .line 546
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 547
    .line 548
    .line 549
    move-object v9, v11

    .line 550
    invoke-static {v15, v9, v14}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object/from16 v7, v16

    .line 555
    .line 556
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Liqv0;

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sget-object v2, Lmx6;->a:Lzmw;

    .line 574
    .line 575
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Lgx6;

    .line 580
    .line 581
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v2, v9}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 586
    .line 587
    .line 588
    move-result-wide v2

    .line 589
    const v4, 0x3dcccccd    # 0.1f

    .line 590
    .line 591
    .line 592
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 593
    .line 594
    .line 595
    move-result-wide v2

    .line 596
    new-instance v4, Litj;

    .line 597
    .line 598
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 599
    .line 600
    .line 601
    sget-wide v2, Litj;->k:J

    .line 602
    .line 603
    new-instance v5, Litj;

    .line 604
    .line 605
    invoke-direct {v5, v2, v3}, Litj;-><init>(J)V

    .line 606
    .line 607
    .line 608
    const/4 v2, 0x2

    .line 609
    new-array v2, v2, [Litj;

    .line 610
    .line 611
    const/4 v3, 0x0

    .line 612
    aput-object v4, v2, v3

    .line 613
    .line 614
    aput-object v5, v2, v22

    .line 615
    .line 616
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    const/16 v4, 0xe

    .line 621
    .line 622
    const/4 v5, 0x0

    .line 623
    invoke-static {v2, v5, v5, v4}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    const/4 v4, 0x0

    .line 628
    const/4 v8, 0x6

    .line 629
    invoke-static {v0, v2, v4, v5, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const-string v2, "DppSummaryHeader_DppSummaryHeader_Box_1"

    .line 634
    .line 635
    const/16 v8, 0x30

    .line 636
    .line 637
    invoke-static {v8, v9, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v0, v9, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_a
    const/4 v4, 0x0

    .line 649
    invoke-static {}, Lqbn;->c()V

    .line 650
    .line 651
    .line 652
    throw v4

    .line 653
    :cond_b
    const/4 v4, 0x0

    .line 654
    invoke-static {}, Lqbn;->c()V

    .line 655
    .line 656
    .line 657
    throw v4

    .line 658
    :cond_c
    move-object v4, v5

    .line 659
    invoke-static {}, Lqbn;->c()V

    .line 660
    .line 661
    .line 662
    throw v4

    .line 663
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 664
    .line 665
    .line 666
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-eqz v0, :cond_e

    .line 671
    .line 672
    new-instance v2, Lhxu;

    .line 673
    .line 674
    move-object/from16 v14, p1

    .line 675
    .line 676
    move/from16 v15, p3

    .line 677
    .line 678
    invoke-direct {v2, v15, v1, v14}, Lhxu;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 679
    .line 680
    .line 681
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 682
    .line 683
    :cond_e
    return-void
.end method
