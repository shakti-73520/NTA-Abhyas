.class public final Lvbd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/penpencil/coachmark/data/CoachMarkData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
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
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lqij;",
            "-",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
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
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "data"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onClick"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x5935f9d8

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    and-int/lit8 v3, v2, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    and-int/lit8 v3, v2, 0x8

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v3, 0x2

    .line 48
    :goto_1
    or-int/2addr v3, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v2

    .line 51
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    move v5, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v5

    .line 68
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 69
    .line 70
    const/16 v7, 0x12

    .line 71
    .line 72
    const/16 v18, 0x1

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v5, v7, :cond_5

    .line 76
    .line 77
    move/from16 v5, v18

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v5, v8

    .line 81
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 82
    .line 83
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_11

    .line 88
    .line 89
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 92
    .line 93
    const/high16 v7, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget-object v10, Lmqv0;->a:Lu761;

    .line 100
    .line 101
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Liqv0;

    .line 106
    .line 107
    invoke-static {v11, v15, v9}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const-string v11, "CaResultCoachMarkUi_CaResultCoachMarkUi_Column_1"

    .line 112
    .line 113
    const/16 v12, 0x30

    .line 114
    .line 115
    invoke-static {v12, v15, v9, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 120
    .line 121
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 127
    .line 128
    invoke-static {v11, v12, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    ushr-long v16, v12, v6

    .line 137
    .line 138
    xor-long v12, v12, v16

    .line 139
    .line 140
    long-to-int v12, v12

    .line 141
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    sget-object v14, Lswn;->K:Lswn$a;

    .line 150
    .line 151
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 155
    .line 156
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    if-eqz v16, :cond_6

    .line 161
    .line 162
    move/from16 v16, v18

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    move/from16 v16, v8

    .line 166
    .line 167
    :goto_5
    const/16 v17, 0x0

    .line 168
    .line 169
    if-eqz v16, :cond_10

    .line 170
    .line 171
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_7

    .line 179
    .line 180
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_6
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v15, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v15, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v15, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v15, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    move/from16 v16, v6

    .line 212
    .line 213
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 223
    .line 224
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 225
    .line 226
    move/from16 v19, v3

    .line 227
    .line 228
    const/16 v3, 0x36

    .line 229
    .line 230
    invoke-static {v9, v8, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    ushr-long v20, v8, v16

    .line 239
    .line 240
    xor-long v8, v8, v20

    .line 241
    .line 242
    long-to-int v8, v8

    .line 243
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    if-eqz v20, :cond_8

    .line 256
    .line 257
    move/from16 v20, v18

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_8
    const/16 v20, 0x0

    .line 261
    .line 262
    :goto_7
    if-eqz v20, :cond_f

    .line 263
    .line 264
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v17

    .line 271
    if-eqz v17, :cond_9

    .line 272
    .line 273
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 278
    .line 279
    .line 280
    :goto_8
    invoke-static {v15, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v15, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v8, v15, v13, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v15, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget v3, Lxdx0;->overall_exam_result:I

    .line 293
    .line 294
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget-object v4, Lc67;->a:Lzmw;

    .line 299
    .line 300
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Ly57;

    .line 305
    .line 306
    invoke-interface {v6}, Ly57;->P()La1f1;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    sget-object v6, Lmx6;->a:Lzmw;

    .line 311
    .line 312
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    check-cast v7, Lgx6;

    .line 317
    .line 318
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v7, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    move/from16 v7, v16

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x3f1

    .line 331
    .line 332
    move-object v9, v4

    .line 333
    const/4 v4, 0x0

    .line 334
    move-object v13, v9

    .line 335
    const/4 v9, 0x0

    .line 336
    move-object v14, v10

    .line 337
    const/4 v10, 0x0

    .line 338
    move/from16 v20, v7

    .line 339
    .line 340
    move-wide/from16 v27, v11

    .line 341
    .line 342
    move-object v12, v6

    .line 343
    move-wide/from16 v6, v27

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    move-object/from16 v21, v12

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    move-object/from16 v22, v13

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    move-object/from16 v23, v14

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    move-object/from16 v24, v5

    .line 356
    .line 357
    move-object v5, v3

    .line 358
    move/from16 v3, v20

    .line 359
    .line 360
    move-object/from16 v20, v24

    .line 361
    .line 362
    move-object/from16 v26, v21

    .line 363
    .line 364
    move-object/from16 v25, v22

    .line 365
    .line 366
    move-object/from16 v24, v23

    .line 367
    .line 368
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 369
    .line 370
    .line 371
    and-int/lit8 v4, v19, 0x70

    .line 372
    .line 373
    if-ne v4, v3, :cond_a

    .line 374
    .line 375
    move/from16 v8, v18

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_a
    const/4 v8, 0x0

    .line 379
    :goto_9
    and-int/lit8 v3, v19, 0xe

    .line 380
    .line 381
    const/4 v4, 0x4

    .line 382
    if-eq v3, v4, :cond_c

    .line 383
    .line 384
    and-int/lit8 v3, v19, 0x8

    .line 385
    .line 386
    if-eqz v3, :cond_b

    .line 387
    .line 388
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_b

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_b
    const/16 v18, 0x0

    .line 396
    .line 397
    :cond_c
    :goto_a
    or-int v3, v8, v18

    .line 398
    .line 399
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-nez v3, :cond_d

    .line 404
    .line 405
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 406
    .line 407
    if-ne v4, v3, :cond_e

    .line 408
    .line 409
    :cond_d
    new-instance v4, Ltbd;

    .line 410
    .line 411
    invoke-direct {v4, v0, v1}, Ltbd;-><init>(Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_e
    move-object v13, v4

    .line 418
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 419
    .line 420
    const/16 v14, 0xf

    .line 421
    .line 422
    const/4 v10, 0x0

    .line 423
    const/4 v11, 0x0

    .line 424
    const/4 v12, 0x0

    .line 425
    move-object/from16 v9, v20

    .line 426
    .line 427
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    sget v3, Lm3x0;->cross_icon:I

    .line 432
    .line 433
    const/4 v4, 0x0

    .line 434
    invoke-static {v3, v15, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    const/4 v10, 0x0

    .line 439
    const/16 v13, 0x78

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    const/4 v7, 0x0

    .line 443
    const/4 v8, 0x0

    .line 444
    const/4 v9, 0x0

    .line 445
    const/16 v12, 0x38

    .line 446
    .line 447
    move-object v11, v15

    .line 448
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 452
    .line 453
    .line 454
    move-object/from16 v14, v24

    .line 455
    .line 456
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Liqv0;

    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    const/4 v13, 0x0

    .line 470
    const/16 v14, 0xd

    .line 471
    .line 472
    const/4 v10, 0x0

    .line 473
    const/4 v12, 0x0

    .line 474
    move-object/from16 v9, v20

    .line 475
    .line 476
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v0}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkText()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    move-object/from16 v13, v25

    .line 485
    .line 486
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Ly57;

    .line 491
    .line 492
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    move-object/from16 v12, v26

    .line 497
    .line 498
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lgx6;

    .line 503
    .line 504
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v3, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v6

    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const/16 v17, 0x3f0

    .line 515
    .line 516
    const/4 v9, 0x0

    .line 517
    const/4 v10, 0x0

    .line 518
    const/4 v11, 0x0

    .line 519
    const/4 v12, 0x0

    .line 520
    const/4 v13, 0x0

    .line 521
    const/4 v14, 0x0

    .line 522
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 526
    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 530
    .line 531
    .line 532
    throw v17

    .line 533
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 534
    .line 535
    .line 536
    throw v17

    .line 537
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 538
    .line 539
    .line 540
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    if-eqz v3, :cond_12

    .line 545
    .line 546
    new-instance v4, Lubd;

    .line 547
    .line 548
    invoke-direct {v4, v0, v1, v2}, Lubd;-><init>(Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;I)V

    .line 549
    .line 550
    .line 551
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 552
    .line 553
    :cond_12
    return-void
.end method
