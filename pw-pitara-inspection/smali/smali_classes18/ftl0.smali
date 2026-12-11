.class public final Lftl0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 38
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    const-string v4, "onCrossClick"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onLeave"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x365ccccd

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v0

    .line 44
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v5

    .line 60
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v5

    .line 76
    :cond_5
    and-int/lit8 v5, p6, 0x8

    .line 77
    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    or-int/lit16 v4, v4, 0xc00

    .line 81
    .line 82
    :cond_6
    move/from16 v8, p3

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    and-int/lit16 v8, v0, 0xc00

    .line 86
    .line 87
    if-nez v8, :cond_6

    .line 88
    .line 89
    move/from16 v8, p3

    .line 90
    .line 91
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_8

    .line 96
    .line 97
    const/16 v9, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    const/16 v9, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v4, v9

    .line 103
    :goto_5
    and-int/lit16 v9, v4, 0x493

    .line 104
    .line 105
    const/16 v10, 0x492

    .line 106
    .line 107
    const/4 v12, 0x1

    .line 108
    if-eq v9, v10, :cond_9

    .line 109
    .line 110
    move v9, v12

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/4 v9, 0x0

    .line 113
    :goto_6
    and-int/lit8 v10, v4, 0x1

    .line 114
    .line 115
    invoke-interface {v11, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_22

    .line 120
    .line 121
    if-eqz v5, :cond_a

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    move/from16 v19, v8

    .line 127
    .line 128
    :goto_7
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 129
    .line 130
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 131
    .line 132
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Landroid/content/res/Configuration;

    .line 137
    .line 138
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 139
    .line 140
    if-ne v5, v12, :cond_b

    .line 141
    .line 142
    move/from16 v20, v12

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_b
    const/16 v20, 0x0

    .line 146
    .line 147
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 152
    .line 153
    if-ne v5, v8, :cond_c

    .line 154
    .line 155
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    move-object/from16 v21, v5

    .line 165
    .line 166
    check-cast v21, Lfti0;

    .line 167
    .line 168
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 169
    .line 170
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move-object/from16 v22, v5

    .line 175
    .line 176
    check-cast v22, Landroid/content/Context;

    .line 177
    .line 178
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-ne v5, v8, :cond_d

    .line 183
    .line 184
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_d
    check-cast v5, Lfti0;

    .line 194
    .line 195
    const/high16 v9, 0x3f800000    # 1.0f

    .line 196
    .line 197
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 198
    .line 199
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    const-string v14, "OnStageHeading_OnStageHeading_Row_1"

    .line 204
    .line 205
    const/16 v15, 0x36

    .line 206
    .line 207
    invoke-static {v15, v11, v9, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    sget-object v14, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 212
    .line 213
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 214
    .line 215
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const/16 p4, 0x20

    .line 219
    .line 220
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 221
    .line 222
    invoke-static {v14, v6, v11, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 227
    .line 228
    .line 229
    move-result-wide v16

    .line 230
    ushr-long v23, v16, p4

    .line 231
    .line 232
    move-object/from16 p3, v8

    .line 233
    .line 234
    xor-long v7, v16, v23

    .line 235
    .line 236
    long-to-int v7, v7

    .line 237
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    sget-object v16, Lswn;->K:Lswn$a;

    .line 246
    .line 247
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-object/from16 v16, v5

    .line 251
    .line 252
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 253
    .line 254
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 255
    .line 256
    .line 257
    move-result-object v17

    .line 258
    if-eqz v17, :cond_21

    .line 259
    .line 260
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 264
    .line 265
    .line 266
    move-result v17

    .line 267
    if-eqz v17, :cond_e

    .line 268
    .line 269
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 274
    .line 275
    .line 276
    :goto_9
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 277
    .line 278
    invoke-static {v11, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 282
    .line 283
    invoke-static {v11, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 291
    .line 292
    invoke-static {v11, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 296
    .line 297
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 301
    .line 302
    invoke-static {v11, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 306
    .line 307
    invoke-static {v9, v6, v11, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 312
    .line 313
    .line 314
    move-result-wide v25

    .line 315
    ushr-long v27, v25, p4

    .line 316
    .line 317
    xor-long v0, v25, v27

    .line 318
    .line 319
    long-to-int v0, v0

    .line 320
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v11, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 329
    .line 330
    .line 331
    move-result-object v25

    .line 332
    if-eqz v25, :cond_20

    .line 333
    .line 334
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 338
    .line 339
    .line 340
    move-result v25

    .line 341
    if-eqz v25, :cond_f

    .line 342
    .line 343
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 348
    .line 349
    .line 350
    :goto_a
    invoke-static {v11, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v11, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v11, v8, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v11, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget v0, Lddx0;->onstage:I

    .line 363
    .line 364
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    sget-object v0, Lc67;->a:Lzmw;

    .line 369
    .line 370
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ly57;

    .line 375
    .line 376
    invoke-interface {v0}, Ly57;->l()La1f1;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    sget-object v0, Lmx6;->a:Lzmw;

    .line 381
    .line 382
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lgx6;

    .line 387
    .line 388
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v25

    .line 396
    const/4 v1, 0x0

    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v27, 0x100

    .line 400
    .line 401
    const/16 v18, 0x3f1

    .line 402
    .line 403
    move-object/from16 v28, v5

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    move-object/from16 v29, v10

    .line 407
    .line 408
    const/4 v10, 0x0

    .line 409
    move-object/from16 v30, v16

    .line 410
    .line 411
    move-object/from16 v16, v11

    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    move-object/from16 v31, v12

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    move-object/from16 v32, v13

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    move-object/from16 v33, v14

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    move/from16 v34, v15

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    move-object/from16 v37, p3

    .line 427
    .line 428
    move/from16 p3, v4

    .line 429
    .line 430
    move-object/from16 v35, v7

    .line 431
    .line 432
    move-object/from16 v24, v8

    .line 433
    .line 434
    move-wide/from16 v7, v25

    .line 435
    .line 436
    move-object/from16 v1, v28

    .line 437
    .line 438
    move-object/from16 v4, v29

    .line 439
    .line 440
    move-object/from16 v3, v31

    .line 441
    .line 442
    move-object/from16 v36, v32

    .line 443
    .line 444
    move-object/from16 v2, v33

    .line 445
    .line 446
    const/16 v23, 0x1

    .line 447
    .line 448
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v11, v16

    .line 452
    .line 453
    sget-object v15, Lmqv0;->a:Lu761;

    .line 454
    .line 455
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Liqv0;

    .line 460
    .line 461
    invoke-static {v5, v11, v4, v11}, Ltwq0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 462
    .line 463
    .line 464
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 465
    .line 466
    if-eqz p0, :cond_10

    .line 467
    .line 468
    const v6, 0x6e396eb6

    .line 469
    .line 470
    .line 471
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    check-cast v6, Lgx6;

    .line 479
    .line 480
    invoke-static {v6, v11}, Lstk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v6

    .line 484
    goto :goto_b

    .line 485
    :cond_10
    const v6, 0x6e397633

    .line 486
    .line 487
    .line 488
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Lgx6;

    .line 496
    .line 497
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v6, v11}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v6

    .line 505
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 506
    .line 507
    .line 508
    :goto_b
    invoke-static {v4, v6, v7, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Liqv0;

    .line 517
    .line 518
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    const/4 v6, 0x0

    .line 530
    invoke-static {v5, v11, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 534
    .line 535
    .line 536
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 537
    .line 538
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 539
    .line 540
    invoke-static {v5, v7, v11, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 545
    .line 546
    .line 547
    move-result-wide v6

    .line 548
    ushr-long v8, v6, p4

    .line 549
    .line 550
    xor-long/2addr v6, v8

    .line 551
    long-to-int v6, v6

    .line 552
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    if-eqz v9, :cond_1f

    .line 565
    .line 566
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 567
    .line 568
    .line 569
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    if-eqz v9, :cond_11

    .line 574
    .line 575
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 576
    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 580
    .line 581
    .line 582
    :goto_c
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v11, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v5, v24

    .line 589
    .line 590
    move-object/from16 v7, v35

    .line 591
    .line 592
    invoke-static {v6, v11, v5, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v6, v36

    .line 596
    .line 597
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    if-eqz p0, :cond_16

    .line 601
    .line 602
    if-nez v19, :cond_16

    .line 603
    .line 604
    const v8, 0x1a36b6dd

    .line 605
    .line 606
    .line 607
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 608
    .line 609
    .line 610
    const-string v8, "OnStageHeading_OnStageHeading_Column_1"

    .line 611
    .line 612
    const/16 v9, 0x36

    .line 613
    .line 614
    invoke-static {v9, v11, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 619
    .line 620
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 621
    .line 622
    const/4 v12, 0x0

    .line 623
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 628
    .line 629
    .line 630
    move-result-wide v12

    .line 631
    ushr-long v16, v12, p4

    .line 632
    .line 633
    xor-long v12, v12, v16

    .line 634
    .line 635
    long-to-int v10, v12

    .line 636
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    if-eqz v13, :cond_15

    .line 649
    .line 650
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 651
    .line 652
    .line 653
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 654
    .line 655
    .line 656
    move-result v13

    .line 657
    if-eqz v13, :cond_12

    .line 658
    .line 659
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 660
    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 664
    .line 665
    .line 666
    :goto_d
    invoke-static {v11, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v11, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v10, v11, v5, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Liqv0;

    .line 683
    .line 684
    invoke-static {v1, v11, v4}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    move-object/from16 v2, v37

    .line 693
    .line 694
    if-ne v1, v2, :cond_13

    .line 695
    .line 696
    new-instance v1, Lwsl0;

    .line 697
    .line 698
    move-object/from16 v3, v30

    .line 699
    .line 700
    const/4 v14, 0x0

    .line 701
    invoke-direct {v1, v3, v14}, Lwsl0;-><init>(Ljava/lang/Object;I)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto :goto_e

    .line 708
    :cond_13
    move-object/from16 v3, v30

    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    :goto_e
    move-object v5, v1

    .line 712
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 713
    .line 714
    const v12, 0x180006

    .line 715
    .line 716
    .line 717
    const/16 v13, 0x3c

    .line 718
    .line 719
    const/4 v7, 0x0

    .line 720
    const/4 v8, 0x0

    .line 721
    const/4 v9, 0x0

    .line 722
    sget-object v10, Lbhm;->a:Lthl;

    .line 723
    .line 724
    invoke-static/range {v5 .. v13}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Liqv0;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    if-ne v5, v2, :cond_14

    .line 762
    .line 763
    new-instance v5, Lxsl0;

    .line 764
    .line 765
    invoke-direct {v5, v3}, Lxsl0;-><init>(Lfti0;)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_14
    move-object v9, v5

    .line 772
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 773
    .line 774
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Lgx6;

    .line 779
    .line 780
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-virtual {v5, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 785
    .line 786
    .line 787
    move-result-wide v5

    .line 788
    sget-object v7, Llly0;->a:Llly0$a;

    .line 789
    .line 790
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    check-cast v6, Liqv0;

    .line 799
    .line 800
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-static {v11}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lgx6;

    .line 812
    .line 813
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0, v11}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 818
    .line 819
    .line 820
    move-result-wide v12

    .line 821
    invoke-static {v5, v6, v12, v13, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    move-object/from16 v30, v3

    .line 826
    .line 827
    new-instance v3, Lysl0;

    .line 828
    .line 829
    move-object/from16 v7, p2

    .line 830
    .line 831
    move/from16 v10, p3

    .line 832
    .line 833
    move/from16 v12, p4

    .line 834
    .line 835
    move-object/from16 v29, v4

    .line 836
    .line 837
    move/from16 v25, v14

    .line 838
    .line 839
    move/from16 v8, v20

    .line 840
    .line 841
    move-object/from16 v5, v21

    .line 842
    .line 843
    move-object/from16 v6, v22

    .line 844
    .line 845
    move-object/from16 v4, v30

    .line 846
    .line 847
    invoke-direct/range {v3 .. v8}, Lysl0;-><init>(Lfti0;Lfti0;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    .line 848
    .line 849
    .line 850
    move-object v4, v5

    .line 851
    move-object v5, v3

    .line 852
    move-object v3, v7

    .line 853
    const v6, -0x1f2b8f73

    .line 854
    .line 855
    .line 856
    invoke-static {v6, v5, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    const v13, 0x30030

    .line 861
    .line 862
    .line 863
    const/16 v14, 0x18

    .line 864
    .line 865
    move-object v6, v9

    .line 866
    const-wide/16 v8, 0x0

    .line 867
    .line 868
    move v7, v10

    .line 869
    const/4 v10, 0x0

    .line 870
    move v12, v7

    .line 871
    move-object v7, v0

    .line 872
    move v0, v12

    .line 873
    move-object v12, v11

    .line 874
    move-object v11, v5

    .line 875
    move v5, v1

    .line 876
    move-object/from16 v1, v29

    .line 877
    .line 878
    invoke-static/range {v5 .. v14}, Lpiw;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLwis0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 879
    .line 880
    .line 881
    move-object v11, v12

    .line 882
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 883
    .line 884
    .line 885
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    check-cast v5, Liqv0;

    .line 890
    .line 891
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    invoke-static {v11, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 906
    .line 907
    .line 908
    const/4 v14, 0x0

    .line 909
    goto :goto_f

    .line 910
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 911
    .line 912
    .line 913
    const/4 v14, 0x0

    .line 914
    throw v14

    .line 915
    :cond_16
    move-object/from16 v3, p2

    .line 916
    .line 917
    move/from16 v0, p3

    .line 918
    .line 919
    move-object v1, v4

    .line 920
    move-object/from16 v4, v21

    .line 921
    .line 922
    move-object/from16 v2, v37

    .line 923
    .line 924
    const/4 v14, 0x0

    .line 925
    const v5, 0x1a629a4e

    .line 926
    .line 927
    .line 928
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 932
    .line 933
    .line 934
    :goto_f
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    check-cast v5, Liqv0;

    .line 939
    .line 940
    invoke-static {v5, v11, v1}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    and-int/lit8 v1, v0, 0x70

    .line 945
    .line 946
    const/16 v12, 0x20

    .line 947
    .line 948
    if-ne v1, v12, :cond_17

    .line 949
    .line 950
    move/from16 v12, v23

    .line 951
    .line 952
    goto :goto_10

    .line 953
    :cond_17
    const/4 v12, 0x0

    .line 954
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    if-nez v12, :cond_19

    .line 959
    .line 960
    if-ne v1, v2, :cond_18

    .line 961
    .line 962
    goto :goto_11

    .line 963
    :cond_18
    move-object/from16 v15, p1

    .line 964
    .line 965
    goto :goto_12

    .line 966
    :cond_19
    :goto_11
    new-instance v1, Lzsl0;

    .line 967
    .line 968
    move-object/from16 v15, p1

    .line 969
    .line 970
    invoke-direct {v1, v15}, Lzsl0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :goto_12
    move-object v5, v1

    .line 977
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 978
    .line 979
    const/high16 v12, 0x180000

    .line 980
    .line 981
    const/16 v13, 0x3c

    .line 982
    .line 983
    const/4 v7, 0x0

    .line 984
    const/4 v8, 0x0

    .line 985
    const/4 v9, 0x0

    .line 986
    sget-object v10, Lbhm;->b:Lthl;

    .line 987
    .line 988
    invoke-static/range {v5 .. v13}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 989
    .line 990
    .line 991
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 992
    .line 993
    .line 994
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 995
    .line 996
    .line 997
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    check-cast v1, Ljava/lang/Boolean;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    if-eqz v1, :cond_1e

    .line 1008
    .line 1009
    const v1, -0x38ef5bd5

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    if-ne v1, v2, :cond_1a

    .line 1020
    .line 1021
    new-instance v1, Latl0;

    .line 1022
    .line 1023
    const/4 v12, 0x0

    .line 1024
    invoke-direct {v1, v4, v12}, Latl0;-><init>(Ljava/lang/Object;I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_13

    .line 1031
    :cond_1a
    const/4 v12, 0x0

    .line 1032
    :goto_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1033
    .line 1034
    and-int/lit16 v0, v0, 0x380

    .line 1035
    .line 1036
    const/16 v5, 0x100

    .line 1037
    .line 1038
    if-ne v0, v5, :cond_1b

    .line 1039
    .line 1040
    move/from16 v12, v23

    .line 1041
    .line 1042
    :cond_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    if-nez v12, :cond_1c

    .line 1047
    .line 1048
    if-ne v0, v2, :cond_1d

    .line 1049
    .line 1050
    :cond_1c
    new-instance v0, Lbtl0;

    .line 1051
    .line 1052
    invoke-direct {v0, v3, v4}, Lbtl0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1059
    .line 1060
    const/16 v2, 0x30

    .line 1061
    .line 1062
    invoke-static {v14, v1, v0, v11, v2}, Lmfc0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_14

    .line 1069
    :cond_1e
    const v0, -0x38ec7c11

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1076
    .line 1077
    .line 1078
    :goto_14
    move/from16 v4, v19

    .line 1079
    .line 1080
    goto :goto_15

    .line 1081
    :cond_1f
    const/4 v14, 0x0

    .line 1082
    invoke-static {}, Lqbn;->c()V

    .line 1083
    .line 1084
    .line 1085
    throw v14

    .line 1086
    :cond_20
    const/4 v14, 0x0

    .line 1087
    invoke-static {}, Lqbn;->c()V

    .line 1088
    .line 1089
    .line 1090
    throw v14

    .line 1091
    :cond_21
    const/4 v14, 0x0

    .line 1092
    invoke-static {}, Lqbn;->c()V

    .line 1093
    .line 1094
    .line 1095
    throw v14

    .line 1096
    :cond_22
    move-object v15, v2

    .line 1097
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1098
    .line 1099
    .line 1100
    move v4, v8

    .line 1101
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    if-eqz v7, :cond_23

    .line 1106
    .line 1107
    new-instance v0, Lusl0;

    .line 1108
    .line 1109
    move/from16 v1, p0

    .line 1110
    .line 1111
    move/from16 v5, p5

    .line 1112
    .line 1113
    move/from16 v6, p6

    .line 1114
    .line 1115
    move-object v2, v15

    .line 1116
    invoke-direct/range {v0 .. v6}, Lusl0;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZII)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1120
    .line 1121
    :cond_23
    return-void
.end method
