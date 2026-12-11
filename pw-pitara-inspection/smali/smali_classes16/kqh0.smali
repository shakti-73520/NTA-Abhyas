.class public final Lkqh0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;",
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
    const-string v4, "module"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onResumePracticing"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "onStartPracticing"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, 0x3f1e1960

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
    move-result v5

    .line 46
    const/16 v15, 0x20

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move v5, v15

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v5

    .line 55
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v5

    .line 67
    and-int/lit16 v5, v4, 0x93

    .line 68
    .line 69
    const/16 v6, 0x92

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    if-eq v5, v6, :cond_3

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v5, v8

    .line 77
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 78
    .line 79
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_15

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v5, Lmx6;->a:Lzmw;

    .line 88
    .line 89
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lgx6;

    .line 94
    .line 95
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6, v12}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    sget-object v6, Lmqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Liqv0;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    invoke-static {v13, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Liqv0;

    .line 133
    .line 134
    invoke-static {v10, v12, v9}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const-string v10, "ModuleInfo_ModuleInfo_Column_1"

    .line 139
    .line 140
    const/16 v11, 0x30

    .line 141
    .line 142
    invoke-static {v11, v12, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 147
    .line 148
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Liqv0;

    .line 153
    .line 154
    invoke-static {v10, v12}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 159
    .line 160
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 164
    .line 165
    invoke-static {v10, v7, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v16

    .line 173
    ushr-long v18, v16, v15

    .line 174
    .line 175
    move/from16 v22, v15

    .line 176
    .line 177
    xor-long v14, v16, v18

    .line 178
    .line 179
    long-to-int v10, v14

    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v15, Lswn;->K:Lswn$a;

    .line 189
    .line 190
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 194
    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    move-object/from16 v17, v13

    .line 200
    .line 201
    if-eqz v16, :cond_14

    .line 202
    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    if-eqz v16, :cond_4

    .line 211
    .line 212
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 217
    .line 218
    .line 219
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 220
    .line 221
    invoke-static {v12, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 225
    .line 226
    invoke-static {v12, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 234
    .line 235
    invoke-static {v12, v10, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 239
    .line 240
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v18, v7

    .line 244
    .line 245
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 246
    .line 247
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getProgress()F

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    cmpl-float v9, v9, v19

    .line 257
    .line 258
    move-object/from16 v19, v7

    .line 259
    .line 260
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 261
    .line 262
    if-lez v9, :cond_8

    .line 263
    .line 264
    const v9, 0x3a42032

    .line 265
    .line 266
    .line 267
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    move-object v9, v6

    .line 271
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getProgress()F

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    sget-object v8, Lc67;->a:Lzmw;

    .line 276
    .line 277
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Ly57;

    .line 282
    .line 283
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    and-int/lit16 v11, v4, 0x380

    .line 288
    .line 289
    move-object/from16 v24, v9

    .line 290
    .line 291
    const/16 v9, 0x100

    .line 292
    .line 293
    if-ne v11, v9, :cond_5

    .line 294
    .line 295
    const/4 v11, 0x1

    .line 296
    goto :goto_5

    .line 297
    :cond_5
    const/4 v11, 0x0

    .line 298
    :goto_5
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v23

    .line 302
    or-int v11, v11, v23

    .line 303
    .line 304
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    if-nez v11, :cond_6

    .line 309
    .line 310
    if-ne v9, v7, :cond_7

    .line 311
    .line 312
    :cond_6
    new-instance v9, Lhqh0;

    .line 313
    .line 314
    invoke-direct {v9, v2, v0}, Lhqh0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    move-object v11, v12

    .line 323
    const/4 v12, 0x6

    .line 324
    move-object/from16 v25, v13

    .line 325
    .line 326
    const/16 v13, 0x14

    .line 327
    .line 328
    move-object/from16 v26, v5

    .line 329
    .line 330
    const-string v5, "Module"

    .line 331
    .line 332
    move-object/from16 v27, v7

    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    move-object/from16 v28, v10

    .line 336
    .line 337
    move-object v10, v9

    .line 338
    const/4 v9, 0x0

    .line 339
    move/from16 v23, v4

    .line 340
    .line 341
    move-object/from16 v36, v17

    .line 342
    .line 343
    move-object/from16 v4, v18

    .line 344
    .line 345
    move-object/from16 v3, v19

    .line 346
    .line 347
    move-object/from16 v2, v25

    .line 348
    .line 349
    move-object/from16 v35, v27

    .line 350
    .line 351
    move-object/from16 v0, v28

    .line 352
    .line 353
    const/16 v1, 0x30

    .line 354
    .line 355
    move-object/from16 v25, v24

    .line 356
    .line 357
    const/16 v24, 0x100

    .line 358
    .line 359
    invoke-static/range {v5 .. v13}, Lscu0;->a(Ljava/lang/String;FZLa1f1;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    move-object v12, v11

    .line 363
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_8
    move/from16 v23, v4

    .line 368
    .line 369
    move-object/from16 v26, v5

    .line 370
    .line 371
    move-object/from16 v25, v6

    .line 372
    .line 373
    move-object/from16 v35, v7

    .line 374
    .line 375
    move-object v0, v10

    .line 376
    move v1, v11

    .line 377
    move-object v2, v13

    .line 378
    move-object/from16 v36, v17

    .line 379
    .line 380
    move-object/from16 v4, v18

    .line 381
    .line 382
    move-object/from16 v3, v19

    .line 383
    .line 384
    const/16 v24, 0x100

    .line 385
    .line 386
    const v5, 0x3a7f7b8

    .line 387
    .line 388
    .line 389
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 393
    .line 394
    .line 395
    :goto_6
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 396
    .line 397
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 398
    .line 399
    invoke-static {v6, v5, v12, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 404
    .line 405
    .line 406
    move-result-wide v8

    .line 407
    ushr-long v10, v8, v22

    .line 408
    .line 409
    xor-long/2addr v8, v10

    .line 410
    long-to-int v8, v8

    .line 411
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    move-object/from16 v10, v36

    .line 416
    .line 417
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    if-eqz v13, :cond_13

    .line 426
    .line 427
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 428
    .line 429
    .line 430
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    if-eqz v13, :cond_9

    .line 435
    .line 436
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 441
    .line 442
    .line 443
    :goto_7
    invoke-static {v12, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v12, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v8, v12, v14, v12, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v12, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    sget v7, Lp2x0;->star_1:I

    .line 456
    .line 457
    move-object v9, v5

    .line 458
    const/4 v8, 0x0

    .line 459
    invoke-static {v7, v12, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    move-object/from16 v11, v25

    .line 464
    .line 465
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    check-cast v13, Liqv0;

    .line 470
    .line 471
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v18

    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    const/16 v21, 0xd

    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    move-object/from16 v16, v10

    .line 487
    .line 488
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    check-cast v13, Liqv0;

    .line 497
    .line 498
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    move-object v13, v14

    .line 510
    const/16 v14, 0x78

    .line 511
    .line 512
    move-object/from16 v17, v6

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    move/from16 v20, v8

    .line 516
    .line 517
    const/4 v8, 0x0

    .line 518
    move-object/from16 v18, v9

    .line 519
    .line 520
    const/4 v9, 0x0

    .line 521
    move/from16 v19, v7

    .line 522
    .line 523
    move-object v7, v10

    .line 524
    const/4 v10, 0x0

    .line 525
    const/4 v11, 0x0

    .line 526
    move-object/from16 v21, v13

    .line 527
    .line 528
    const/16 v13, 0x38

    .line 529
    .line 530
    move-object/from16 v28, v0

    .line 531
    .line 532
    move-object/from16 v24, v3

    .line 533
    .line 534
    move-object/from16 v40, v16

    .line 535
    .line 536
    move-object/from16 v0, v17

    .line 537
    .line 538
    move-object/from16 v3, v18

    .line 539
    .line 540
    move/from16 v39, v19

    .line 541
    .line 542
    move/from16 v1, v20

    .line 543
    .line 544
    move-object/from16 v38, v21

    .line 545
    .line 546
    move-object/from16 v37, v25

    .line 547
    .line 548
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 549
    .line 550
    .line 551
    move/from16 v27, v13

    .line 552
    .line 553
    const v5, 0x73f129c1

    .line 554
    .line 555
    .line 556
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 557
    .line 558
    .line 559
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 560
    .line 561
    invoke-direct {v5, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-static {v5}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 565
    .line 566
    .line 567
    const v6, 0x73f13168

    .line 568
    .line 569
    .line 570
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 571
    .line 572
    .line 573
    sget-object v6, Lc67;->a:Lzmw;

    .line 574
    .line 575
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    check-cast v7, Ly57;

    .line 580
    .line 581
    invoke-interface {v7}, Ly57;->x()La1f1;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 586
    .line 587
    move-object/from16 v8, v26

    .line 588
    .line 589
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    check-cast v9, Lgx6;

    .line 594
    .line 595
    invoke-interface {v9}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    invoke-virtual {v9, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 600
    .line 601
    .line 602
    move-result-wide v9

    .line 603
    const v11, 0xfffe

    .line 604
    .line 605
    .line 606
    const/4 v13, 0x0

    .line 607
    invoke-static {v7, v9, v10, v13, v11}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getQuestionsAskedInLastFiveYears()I

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v5}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 627
    .line 628
    .line 629
    sget v9, Lrcx0;->questions:I

    .line 630
    .line 631
    invoke-static {v12, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    if-lez v10, :cond_a

    .line 640
    .line 641
    new-instance v10, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    .line 647
    .line 648
    .line 649
    move-result v14

    .line 650
    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 655
    .line 656
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 660
    .line 661
    invoke-virtual {v14, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    const-string v14, "toUpperCase(...)"

    .line 666
    .line 667
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const/4 v1, 0x1

    .line 674
    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    const-string v14, "substring(...)"

    .line 679
    .line 680
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    goto :goto_8

    .line 691
    :catchall_0
    move-exception v0

    .line 692
    goto/16 :goto_e

    .line 693
    .line 694
    :cond_a
    const/4 v1, 0x1

    .line 695
    :goto_8
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v5}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 699
    .line 700
    .line 701
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 702
    .line 703
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 707
    .line 708
    .line 709
    sget v7, Lrcx0;->asked_in:I

    .line 710
    .line 711
    invoke-static {v12, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v5}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 719
    .line 720
    .line 721
    const v7, 0x73f17b8b

    .line 722
    .line 723
    .line 724
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    check-cast v7, Ly57;

    .line 732
    .line 733
    invoke-interface {v7}, Ly57;->x()La1f1;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 738
    .line 739
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    check-cast v9, Lgx6;

    .line 744
    .line 745
    invoke-interface {v9}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    invoke-virtual {v9, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 750
    .line 751
    .line 752
    move-result-wide v9

    .line 753
    invoke-static {v7, v9, v10, v13, v11}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    :try_start_1
    sget v9, Lrcx0;->last_5_years:I

    .line 762
    .line 763
    invoke-static {v12, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 768
    .line 769
    .line 770
    move-object v9, v6

    .line 771
    invoke-static {v5, v7, v12}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    const/16 v16, 0x0

    .line 776
    .line 777
    const/16 v17, 0x3fd

    .line 778
    .line 779
    const/4 v5, 0x0

    .line 780
    move-object/from16 v26, v8

    .line 781
    .line 782
    const-wide/16 v7, 0x0

    .line 783
    .line 784
    move-object v10, v9

    .line 785
    const/4 v9, 0x0

    .line 786
    move-object v14, v10

    .line 787
    const/4 v10, 0x0

    .line 788
    move/from16 v18, v11

    .line 789
    .line 790
    const/4 v11, 0x0

    .line 791
    move-object/from16 v29, v12

    .line 792
    .line 793
    const/4 v12, 0x0

    .line 794
    move-object/from16 v34, v13

    .line 795
    .line 796
    const/4 v13, 0x0

    .line 797
    move-object/from16 v19, v14

    .line 798
    .line 799
    const/4 v14, 0x0

    .line 800
    move/from16 v1, v22

    .line 801
    .line 802
    move-object/from16 v22, v4

    .line 803
    .line 804
    move v4, v1

    .line 805
    move-object v1, v15

    .line 806
    move-object/from16 v41, v19

    .line 807
    .line 808
    move-object/from16 v15, v29

    .line 809
    .line 810
    invoke-static/range {v5 .. v17}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 811
    .line 812
    .line 813
    move-object v12, v15

    .line 814
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 815
    .line 816
    .line 817
    const/16 v5, 0x30

    .line 818
    .line 819
    invoke-static {v0, v3, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 824
    .line 825
    .line 826
    move-result-wide v7

    .line 827
    ushr-long v9, v7, v4

    .line 828
    .line 829
    xor-long/2addr v7, v9

    .line 830
    long-to-int v5, v7

    .line 831
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    move-object/from16 v10, v40

    .line 836
    .line 837
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    if-eqz v9, :cond_12

    .line 846
    .line 847
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 848
    .line 849
    .line 850
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    if-eqz v9, :cond_b

    .line 855
    .line 856
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 857
    .line 858
    .line 859
    goto :goto_9

    .line 860
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 861
    .line 862
    .line 863
    :goto_9
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v15, v22

    .line 867
    .line 868
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v7, v28

    .line 872
    .line 873
    move-object/from16 v6, v38

    .line 874
    .line 875
    invoke-static {v5, v12, v6, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v5, v24

    .line 879
    .line 880
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 881
    .line 882
    .line 883
    move/from16 v8, v39

    .line 884
    .line 885
    const/4 v9, 0x0

    .line 886
    invoke-static {v8, v12, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    move-object/from16 v9, v37

    .line 891
    .line 892
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    check-cast v11, Liqv0;

    .line 897
    .line 898
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 902
    .line 903
    .line 904
    move-result v18

    .line 905
    const/16 v20, 0x0

    .line 906
    .line 907
    const/16 v21, 0xd

    .line 908
    .line 909
    const/16 v17, 0x0

    .line 910
    .line 911
    const/16 v19, 0x0

    .line 912
    .line 913
    move-object/from16 v16, v10

    .line 914
    .line 915
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v11

    .line 923
    check-cast v11, Liqv0;

    .line 924
    .line 925
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 929
    .line 930
    .line 931
    move-result v11

    .line 932
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    const/4 v11, 0x0

    .line 937
    const/16 v14, 0x78

    .line 938
    .line 939
    move-object v13, v6

    .line 940
    const/4 v6, 0x0

    .line 941
    move/from16 v19, v8

    .line 942
    .line 943
    const/4 v8, 0x0

    .line 944
    const/4 v9, 0x0

    .line 945
    move-object v7, v10

    .line 946
    const/4 v10, 0x0

    .line 947
    move/from16 v22, v4

    .line 948
    .line 949
    move-object/from16 v21, v13

    .line 950
    .line 951
    move-object/from16 v4, v16

    .line 952
    .line 953
    move/from16 v45, v19

    .line 954
    .line 955
    move-object/from16 v44, v24

    .line 956
    .line 957
    move/from16 v13, v27

    .line 958
    .line 959
    move-object/from16 v43, v28

    .line 960
    .line 961
    move-object/from16 v24, v37

    .line 962
    .line 963
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 964
    .line 965
    .line 966
    const v5, -0x337565c5    # -7.2667608E7f

    .line 967
    .line 968
    .line 969
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 970
    .line 971
    .line 972
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 973
    .line 974
    const/4 v8, 0x0

    .line 975
    invoke-direct {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 976
    .line 977
    .line 978
    invoke-static {v5}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 979
    .line 980
    .line 981
    const v6, -0x33755cc3    # -7.2686056E7f

    .line 982
    .line 983
    .line 984
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v6, v41

    .line 988
    .line 989
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    check-cast v7, Ly57;

    .line 994
    .line 995
    invoke-interface {v7}, Ly57;->x()La1f1;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1000
    .line 1001
    move-object/from16 v8, v26

    .line 1002
    .line 1003
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v9

    .line 1007
    check-cast v9, Lgx6;

    .line 1008
    .line 1009
    invoke-interface {v9}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    invoke-virtual {v9, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v9

    .line 1017
    const v11, 0xfffe

    .line 1018
    .line 1019
    .line 1020
    const/4 v13, 0x0

    .line 1021
    invoke-static {v7, v9, v10, v13, v11}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v7

    .line 1029
    :try_start_2
    sget v9, Lrcx0;->chapter_included:I

    .line 1030
    .line 1031
    invoke-static {v12, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    const/16 v9, 0xa

    .line 1039
    .line 1040
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getChapterNames()Ljava/util/ArrayList;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v28

    .line 1053
    const/16 v32, 0x0

    .line 1054
    .line 1055
    const/16 v33, 0x3f

    .line 1056
    .line 1057
    const/16 v29, 0x0

    .line 1058
    .line 1059
    const/16 v30, 0x0

    .line 1060
    .line 1061
    const/16 v31, 0x0

    .line 1062
    .line 1063
    invoke-static/range {v28 .. v33}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v41, v6

    .line 1071
    .line 1072
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1077
    .line 1078
    .line 1079
    const/16 v16, 0x0

    .line 1080
    .line 1081
    const/16 v17, 0x3fd

    .line 1082
    .line 1083
    const/4 v5, 0x0

    .line 1084
    move-object/from16 v26, v8

    .line 1085
    .line 1086
    const-wide/16 v7, 0x0

    .line 1087
    .line 1088
    move v10, v9

    .line 1089
    const/4 v9, 0x0

    .line 1090
    move v14, v10

    .line 1091
    const/4 v10, 0x0

    .line 1092
    move/from16 v42, v11

    .line 1093
    .line 1094
    const/4 v11, 0x0

    .line 1095
    move-object/from16 v29, v12

    .line 1096
    .line 1097
    const/4 v12, 0x0

    .line 1098
    move-object/from16 v34, v13

    .line 1099
    .line 1100
    const/4 v13, 0x0

    .line 1101
    move/from16 v18, v14

    .line 1102
    .line 1103
    const/4 v14, 0x0

    .line 1104
    move-object/from16 v47, v15

    .line 1105
    .line 1106
    move-object/from16 v46, v26

    .line 1107
    .line 1108
    move-object/from16 v15, v29

    .line 1109
    .line 1110
    move-object/from16 v48, v41

    .line 1111
    .line 1112
    invoke-static/range {v5 .. v17}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1113
    .line 1114
    .line 1115
    move-object v12, v15

    .line 1116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1117
    .line 1118
    .line 1119
    const/16 v5, 0x30

    .line 1120
    .line 1121
    invoke-static {v0, v3, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v5

    .line 1129
    ushr-long v7, v5, v22

    .line 1130
    .line 1131
    xor-long/2addr v5, v7

    .line 1132
    long-to-int v3, v5

    .line 1133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v7

    .line 1145
    if-eqz v7, :cond_11

    .line 1146
    .line 1147
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v7

    .line 1154
    if-eqz v7, :cond_c

    .line 1155
    .line 1156
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_a

    .line 1160
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1161
    .line 1162
    .line 1163
    :goto_a
    invoke-static {v12, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v15, v47

    .line 1167
    .line 1168
    invoke-static {v12, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v13, v21

    .line 1172
    .line 1173
    move-object/from16 v0, v43

    .line 1174
    .line 1175
    invoke-static {v3, v12, v13, v12, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v3, v44

    .line 1179
    .line 1180
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1181
    .line 1182
    .line 1183
    move/from16 v8, v45

    .line 1184
    .line 1185
    const/4 v1, 0x0

    .line 1186
    invoke-static {v8, v12, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    move-object/from16 v0, v24

    .line 1191
    .line 1192
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    check-cast v1, Liqv0;

    .line 1197
    .line 1198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1202
    .line 1203
    .line 1204
    move-result v18

    .line 1205
    const/16 v20, 0x0

    .line 1206
    .line 1207
    const/16 v21, 0xd

    .line 1208
    .line 1209
    const/16 v17, 0x0

    .line 1210
    .line 1211
    const/16 v19, 0x0

    .line 1212
    .line 1213
    move-object/from16 v16, v4

    .line 1214
    .line 1215
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    check-cast v2, Liqv0;

    .line 1224
    .line 1225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v7

    .line 1236
    const/4 v11, 0x0

    .line 1237
    const/16 v14, 0x78

    .line 1238
    .line 1239
    const/4 v6, 0x0

    .line 1240
    const/4 v8, 0x0

    .line 1241
    const/4 v9, 0x0

    .line 1242
    const/4 v10, 0x0

    .line 1243
    move/from16 v13, v27

    .line 1244
    .line 1245
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1246
    .line 1247
    .line 1248
    const v1, -0x6e0cafb4

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1255
    .line 1256
    const/4 v8, 0x0

    .line 1257
    invoke-direct {v1, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 1261
    .line 1262
    .line 1263
    const v2, -0x6e0ca6a9    # -3.83937E-28f

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v14, v48

    .line 1270
    .line 1271
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    check-cast v2, Ly57;

    .line 1276
    .line 1277
    invoke-interface {v2}, Ly57;->x()La1f1;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1282
    .line 1283
    move-object/from16 v8, v46

    .line 1284
    .line 1285
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    check-cast v3, Lgx6;

    .line 1290
    .line 1291
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    invoke-virtual {v3, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v5

    .line 1299
    const v11, 0xfffe

    .line 1300
    .line 1301
    .line 1302
    const/4 v13, 0x0

    .line 1303
    invoke-static {v2, v5, v6, v13, v11}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    :try_start_3
    sget v3, Lrcx0;->what_you_ll:I

    .line 1312
    .line 1313
    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    const/16 v14, 0xa

    .line 1321
    .line 1322
    invoke-virtual {v1, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getContentDescription()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6

    .line 1342
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1343
    .line 1344
    .line 1345
    const/16 v16, 0x0

    .line 1346
    .line 1347
    const/16 v17, 0x3fd

    .line 1348
    .line 1349
    const/4 v5, 0x0

    .line 1350
    const-wide/16 v7, 0x0

    .line 1351
    .line 1352
    const/4 v9, 0x0

    .line 1353
    const/4 v10, 0x0

    .line 1354
    const/4 v11, 0x0

    .line 1355
    move-object/from16 v29, v12

    .line 1356
    .line 1357
    const/4 v12, 0x0

    .line 1358
    const/4 v13, 0x0

    .line 1359
    const/4 v14, 0x0

    .line 1360
    move-object/from16 v15, v29

    .line 1361
    .line 1362
    invoke-static/range {v5 .. v17}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1363
    .line 1364
    .line 1365
    move-object v12, v15

    .line 1366
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1367
    .line 1368
    .line 1369
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1370
    .line 1371
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->getCta()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v16

    .line 1379
    sget-object v7, Lyjc;->b:Lyjc;

    .line 1380
    .line 1381
    sget-object v6, Lhkc;->a:Lhkc;

    .line 1382
    .line 1383
    sget v1, Lp2x0;->arrow_right__white:I

    .line 1384
    .line 1385
    const/4 v8, 0x0

    .line 1386
    invoke-static {v1, v12, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v20

    .line 1390
    sget-object v21, Lsr60;->b:Lsr60;

    .line 1391
    .line 1392
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    check-cast v1, Liqv0;

    .line 1397
    .line 1398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    check-cast v0, Liqv0;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    move-object/from16 v3, p0

    .line 1419
    .line 1420
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    move/from16 v4, v23

    .line 1425
    .line 1426
    and-int/lit16 v9, v4, 0x380

    .line 1427
    .line 1428
    const/16 v10, 0x100

    .line 1429
    .line 1430
    if-ne v9, v10, :cond_d

    .line 1431
    .line 1432
    const/4 v9, 0x1

    .line 1433
    goto :goto_b

    .line 1434
    :cond_d
    move v9, v8

    .line 1435
    :goto_b
    or-int/2addr v2, v9

    .line 1436
    and-int/lit8 v4, v4, 0x70

    .line 1437
    .line 1438
    move/from16 v9, v22

    .line 1439
    .line 1440
    if-ne v4, v9, :cond_e

    .line 1441
    .line 1442
    const/4 v8, 0x1

    .line 1443
    :cond_e
    or-int/2addr v2, v8

    .line 1444
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    if-nez v2, :cond_10

    .line 1449
    .line 1450
    move-object/from16 v2, v35

    .line 1451
    .line 1452
    if-ne v4, v2, :cond_f

    .line 1453
    .line 1454
    goto :goto_c

    .line 1455
    :cond_f
    move-object/from16 v2, p1

    .line 1456
    .line 1457
    move-object/from16 v8, p2

    .line 1458
    .line 1459
    goto :goto_d

    .line 1460
    :cond_10
    :goto_c
    new-instance v4, Liqh0;

    .line 1461
    .line 1462
    move-object/from16 v2, p1

    .line 1463
    .line 1464
    move-object/from16 v8, p2

    .line 1465
    .line 1466
    invoke-direct {v4, v3, v8, v2}, Liqh0;-><init>(Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    :goto_d
    move-object v9, v4

    .line 1473
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1474
    .line 1475
    new-instance v4, Ltau;

    .line 1476
    .line 1477
    invoke-direct {v4, v1}, Ltau;-><init>(F)V

    .line 1478
    .line 1479
    .line 1480
    new-instance v1, Ltau;

    .line 1481
    .line 1482
    invoke-direct {v1, v0}, Ltau;-><init>(F)V

    .line 1483
    .line 1484
    .line 1485
    const/16 v32, 0x0

    .line 1486
    .line 1487
    const v33, 0x1f877e8

    .line 1488
    .line 1489
    .line 1490
    const/4 v8, 0x0

    .line 1491
    const/4 v10, 0x0

    .line 1492
    const/4 v11, 0x0

    .line 1493
    move-object/from16 v29, v12

    .line 1494
    .line 1495
    const/4 v12, 0x0

    .line 1496
    const/4 v13, 0x0

    .line 1497
    const/4 v14, 0x0

    .line 1498
    const/4 v15, 0x0

    .line 1499
    const/16 v17, 0x0

    .line 1500
    .line 1501
    const/16 v18, 0x0

    .line 1502
    .line 1503
    const/16 v19, 0x0

    .line 1504
    .line 1505
    const/16 v24, 0x0

    .line 1506
    .line 1507
    const/16 v25, 0x0

    .line 1508
    .line 1509
    const/16 v26, 0x0

    .line 1510
    .line 1511
    const/16 v27, 0x0

    .line 1512
    .line 1513
    const/16 v28, 0x0

    .line 1514
    .line 1515
    const/16 v30, 0x1b6

    .line 1516
    .line 1517
    const/high16 v31, 0x1c0000

    .line 1518
    .line 1519
    move-object/from16 v0, p2

    .line 1520
    .line 1521
    move-object/from16 v23, v1

    .line 1522
    .line 1523
    move-object/from16 v22, v4

    .line 1524
    .line 1525
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1526
    .line 1527
    .line 1528
    move-object/from16 v12, v29

    .line 1529
    .line 1530
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1531
    .line 1532
    .line 1533
    move-object v4, v2

    .line 1534
    goto :goto_f

    .line 1535
    :catchall_1
    move-exception v0

    .line 1536
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1537
    .line 1538
    .line 1539
    throw v0

    .line 1540
    :cond_11
    const/4 v13, 0x0

    .line 1541
    invoke-static {}, Lqbn;->c()V

    .line 1542
    .line 1543
    .line 1544
    throw v13

    .line 1545
    :catchall_2
    move-exception v0

    .line 1546
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1547
    .line 1548
    .line 1549
    throw v0

    .line 1550
    :cond_12
    const/4 v13, 0x0

    .line 1551
    invoke-static {}, Lqbn;->c()V

    .line 1552
    .line 1553
    .line 1554
    throw v13

    .line 1555
    :catchall_3
    move-exception v0

    .line 1556
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1557
    .line 1558
    .line 1559
    throw v0

    .line 1560
    :goto_e
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1561
    .line 1562
    .line 1563
    throw v0

    .line 1564
    :cond_13
    const/4 v13, 0x0

    .line 1565
    invoke-static {}, Lqbn;->c()V

    .line 1566
    .line 1567
    .line 1568
    throw v13

    .line 1569
    :cond_14
    const/4 v13, 0x0

    .line 1570
    invoke-static {}, Lqbn;->c()V

    .line 1571
    .line 1572
    .line 1573
    throw v13

    .line 1574
    :cond_15
    move-object v3, v0

    .line 1575
    move-object v4, v1

    .line 1576
    move-object v0, v2

    .line 1577
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1578
    .line 1579
    .line 1580
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    if-eqz v1, :cond_16

    .line 1585
    .line 1586
    new-instance v2, Ljqh0;

    .line 1587
    .line 1588
    move/from16 v5, p4

    .line 1589
    .line 1590
    invoke-direct {v2, v3, v4, v0, v5}, Ljqh0;-><init>(Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1591
    .line 1592
    .line 1593
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1594
    .line 1595
    :cond_16
    return-void
.end method
