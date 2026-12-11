.class public final Lw7q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILfti0;Landroidx/compose/material/ModalBottomSheetState;Lmr51;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material/ModalBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lmr51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    const-string v0, "placeholder"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "label"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "currentValue"

    .line 22
    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "sheetState"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, -0x6aecf6d7

    .line 34
    .line 35
    .line 36
    move-object/from16 v4, p7

    .line 37
    .line 38
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v4, 0x2

    .line 51
    :goto_0
    or-int v4, p8, v4

    .line 52
    .line 53
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v8, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v4, v8

    .line 65
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v8, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v4, v8

    .line 77
    or-int/lit16 v4, v4, 0xc00

    .line 78
    .line 79
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    const/high16 v8, 0x20000

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/high16 v8, 0x10000

    .line 89
    .line 90
    :goto_3
    or-int/2addr v4, v8

    .line 91
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    const/high16 v8, 0x100000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/high16 v8, 0x80000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v4, v8

    .line 103
    const v8, 0x92493

    .line 104
    .line 105
    .line 106
    and-int/2addr v8, v4

    .line 107
    const v12, 0x92492

    .line 108
    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    if-eq v8, v12, :cond_5

    .line 112
    .line 113
    const/4 v8, 0x1

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move v8, v13

    .line 116
    :goto_5
    and-int/lit8 v12, v4, 0x1

    .line 117
    .line 118
    invoke-interface {v0, v12, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_f

    .line 123
    .line 124
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 131
    .line 132
    if-ne v8, v12, :cond_6

    .line 133
    .line 134
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 135
    .line 136
    invoke-static {v8, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    check-cast v8, Lkqp;

    .line 144
    .line 145
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 146
    .line 147
    const/16 p7, 0x20

    .line 148
    .line 149
    const/high16 v9, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    const-string v11, "CreateDiscussionChannel_BatchSelectionField_Column_4"

    .line 156
    .line 157
    const/16 v10, 0x36

    .line 158
    .line 159
    invoke-static {v10, v0, v14, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 164
    .line 165
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 171
    .line 172
    invoke-static {v11, v14, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 177
    .line 178
    .line 179
    move-result-wide v19

    .line 180
    ushr-long v21, v19, p7

    .line 181
    .line 182
    xor-long v13, v19, v21

    .line 183
    .line 184
    long-to-int v13, v13

    .line 185
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    sget-object v19, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 199
    .line 200
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v19

    .line 204
    if-eqz v19, :cond_e

    .line 205
    .line 206
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v19

    .line 213
    if-eqz v19, :cond_7

    .line 214
    .line 215
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v0, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v0, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v0, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v0, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v0, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    move-object/from16 v36, v9

    .line 256
    .line 257
    check-cast v36, Ljava/lang/String;

    .line 258
    .line 259
    const/high16 v9, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    const/high16 v10, 0x70000

    .line 270
    .line 271
    and-int/2addr v10, v4

    .line 272
    const/high16 v11, 0x20000

    .line 273
    .line 274
    if-eq v10, v11, :cond_9

    .line 275
    .line 276
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_8

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_8
    const/4 v10, 0x0

    .line 284
    goto :goto_8

    .line 285
    :cond_9
    :goto_7
    const/4 v10, 0x1

    .line 286
    :goto_8
    or-int/2addr v9, v10

    .line 287
    const/high16 v10, 0x380000

    .line 288
    .line 289
    and-int/2addr v4, v10

    .line 290
    const/high16 v10, 0x100000

    .line 291
    .line 292
    if-ne v4, v10, :cond_a

    .line 293
    .line 294
    const/4 v4, 0x1

    .line 295
    goto :goto_9

    .line 296
    :cond_a
    const/4 v4, 0x0

    .line 297
    :goto_9
    or-int/2addr v4, v9

    .line 298
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    if-nez v4, :cond_b

    .line 303
    .line 304
    if-ne v9, v12, :cond_c

    .line 305
    .line 306
    :cond_b
    new-instance v9, Lx6q;

    .line 307
    .line 308
    invoke-direct {v9, v8, v7, v6}, Lx6q;-><init>(Lkqp;Lmr51;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_c
    move-object/from16 v23, v9

    .line 315
    .line 316
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    const/16 v24, 0xf

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    sget-object v8, Lc67;->a:Lzmw;

    .line 331
    .line 332
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, Ly57;

    .line 337
    .line 338
    invoke-interface {v8}, Ly57;->M()La1f1;

    .line 339
    .line 340
    .line 341
    move-result-object v37

    .line 342
    new-instance v8, Lw0a0;

    .line 343
    .line 344
    const/16 v9, 0x7b

    .line 345
    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x1

    .line 348
    invoke-direct {v8, v10, v11, v10, v9}, Lw0a0;-><init>(IIII)V

    .line 349
    .line 350
    .line 351
    sget-object v9, Lfpe1;->a:Lfpe1;

    .line 352
    .line 353
    sget-object v9, Lmx6;->a:Lzmw;

    .line 354
    .line 355
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    check-cast v10, Lgx6;

    .line 360
    .line 361
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v10, v0}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v13

    .line 369
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    check-cast v10, Lgx6;

    .line 374
    .line 375
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-virtual {v10, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v15

    .line 383
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    check-cast v10, Lgx6;

    .line 388
    .line 389
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-virtual {v10, v0}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v20

    .line 397
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    check-cast v10, Lgx6;

    .line 402
    .line 403
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-virtual {v10, v0}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v17

    .line 411
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    check-cast v10, Lgx6;

    .line 416
    .line 417
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v10, v0}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v22

    .line 425
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    check-cast v9, Lgx6;

    .line 430
    .line 431
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v9, v0}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v9

    .line 439
    const-wide/16 v32, 0x0

    .line 440
    .line 441
    const v35, 0x1fff50

    .line 442
    .line 443
    .line 444
    move-object/from16 v24, v12

    .line 445
    .line 446
    move-wide/from16 v40, v9

    .line 447
    .line 448
    move-object v10, v8

    .line 449
    move-wide v8, v13

    .line 450
    move-wide v12, v15

    .line 451
    move-wide/from16 v16, v17

    .line 452
    .line 453
    move-wide/from16 v14, v40

    .line 454
    .line 455
    const-wide/16 v18, 0x0

    .line 456
    .line 457
    move-object/from16 v25, v10

    .line 458
    .line 459
    move/from16 v26, v11

    .line 460
    .line 461
    move-wide/from16 v10, v22

    .line 462
    .line 463
    const-wide/16 v22, 0x0

    .line 464
    .line 465
    move-object/from16 v28, v24

    .line 466
    .line 467
    move-object/from16 v27, v25

    .line 468
    .line 469
    const-wide/16 v24, 0x0

    .line 470
    .line 471
    move/from16 v30, v26

    .line 472
    .line 473
    move-object/from16 v29, v27

    .line 474
    .line 475
    const-wide/16 v26, 0x0

    .line 476
    .line 477
    move-object/from16 v34, v28

    .line 478
    .line 479
    move-object/from16 v31, v29

    .line 480
    .line 481
    const-wide/16 v28, 0x0

    .line 482
    .line 483
    move/from16 v39, v30

    .line 484
    .line 485
    move-object/from16 v38, v31

    .line 486
    .line 487
    const-wide/16 v30, 0x0

    .line 488
    .line 489
    move-object/from16 v40, v34

    .line 490
    .line 491
    move-object/from16 v34, v0

    .line 492
    .line 493
    move-object/from16 v0, v40

    .line 494
    .line 495
    invoke-static/range {v8 .. v35}, Lfpe1;->e(JJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Lzds;

    .line 496
    .line 497
    .line 498
    move-result-object v26

    .line 499
    move-object/from16 v8, v34

    .line 500
    .line 501
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    if-ne v9, v0, :cond_d

    .line 506
    .line 507
    new-instance v9, Ly6q;

    .line 508
    .line 509
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 516
    .line 517
    new-instance v0, Lz6q;

    .line 518
    .line 519
    invoke-direct {v0, v2}, Lz6q;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const v10, -0x745bcb67

    .line 523
    .line 524
    .line 525
    invoke-static {v10, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    new-instance v0, La7q;

    .line 530
    .line 531
    invoke-direct {v0, v1}, La7q;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const v10, 0x1c86839a

    .line 535
    .line 536
    .line 537
    invoke-static {v10, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    new-instance v0, Lc7q;

    .line 542
    .line 543
    invoke-direct {v0, v3}, Lc7q;-><init>(Ljava/lang/Integer;)V

    .line 544
    .line 545
    .line 546
    const v10, 0x3e4b219c

    .line 547
    .line 548
    .line 549
    invoke-static {v10, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 550
    .line 551
    .line 552
    move-result-object v17

    .line 553
    const/high16 v29, 0x30000

    .line 554
    .line 555
    const v30, 0x76d10

    .line 556
    .line 557
    .line 558
    const/4 v11, 0x0

    .line 559
    const/4 v12, 0x0

    .line 560
    const/16 v16, 0x0

    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    const/16 v19, 0x0

    .line 565
    .line 566
    const/16 v21, 0x0

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    const/16 v23, 0x1

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    const/16 v25, 0x0

    .line 575
    .line 576
    const v28, 0x30d80c30

    .line 577
    .line 578
    .line 579
    move-object v10, v4

    .line 580
    move-object/from16 v27, v8

    .line 581
    .line 582
    move-object/from16 v8, v36

    .line 583
    .line 584
    move-object/from16 v13, v37

    .line 585
    .line 586
    move-object/from16 v20, v38

    .line 587
    .line 588
    invoke-static/range {v8 .. v30}, Lybo0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Lkne1;Landroidx/compose/runtime/Composer;III)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v8, v27

    .line 592
    .line 593
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 594
    .line 595
    .line 596
    move/from16 v4, v39

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 600
    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    throw v0

    .line 604
    :cond_f
    move-object v8, v0

    .line 605
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 606
    .line 607
    .line 608
    move/from16 v4, p3

    .line 609
    .line 610
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    if-eqz v9, :cond_10

    .line 615
    .line 616
    new-instance v0, Ld7q;

    .line 617
    .line 618
    move/from16 v8, p8

    .line 619
    .line 620
    invoke-direct/range {v0 .. v8}, Ld7q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILfti0;Landroidx/compose/material/ModalBottomSheetState;Lmr51;I)V

    .line 621
    .line 622
    .line 623
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 624
    .line 625
    :cond_10
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;ILfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "placeholder"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "label"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "currentValue"

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x21eb605c

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p4

    .line 26
    .line 27
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int v3, p5, v3

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v3, v5

    .line 55
    or-int/lit16 v3, v3, 0x180

    .line 56
    .line 57
    and-int/lit16 v5, v3, 0x493

    .line 58
    .line 59
    const/16 v7, 0x492

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    if-eq v5, v7, :cond_2

    .line 64
    .line 65
    move v5, v9

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v5, v8

    .line 68
    :goto_2
    and-int/2addr v3, v9

    .line 69
    invoke-interface {v0, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_8

    .line 74
    .line 75
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    const/high16 v5, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string v10, "CreateDiscussionChannel_ChannelNameField_Column_5"

    .line 86
    .line 87
    const/16 v11, 0x36

    .line 88
    .line 89
    invoke-static {v11, v0, v7, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 94
    .line 95
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 101
    .line 102
    invoke-static {v10, v11, v0, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    ushr-long v13, v11, v6

    .line 111
    .line 112
    xor-long/2addr v11, v13

    .line 113
    long-to-int v6, v11

    .line 114
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v12, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    if-eqz v13, :cond_7

    .line 134
    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_3

    .line 143
    .line 144
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v0, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v0, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {v0, v6, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {v0, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 189
    .line 190
    if-ne v3, v5, :cond_4

    .line 191
    .line 192
    new-instance v3, Lm6q;

    .line 193
    .line 194
    invoke-direct {v3, v8}, Lm6q;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    move-object v14, v3

    .line 201
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    const/16 v15, 0xf

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/String;

    .line 217
    .line 218
    sget-object v6, Lc67;->a:Lzmw;

    .line 219
    .line 220
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ly57;

    .line 225
    .line 226
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    new-instance v6, Lw0a0;

    .line 231
    .line 232
    const/4 v11, 0x6

    .line 233
    const/16 v12, 0x73

    .line 234
    .line 235
    invoke-direct {v6, v8, v9, v11, v12}, Lw0a0;-><init>(IIII)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    check-cast v11, Ljava/lang/CharSequence;

    .line 243
    .line 244
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-nez v11, :cond_5

    .line 249
    .line 250
    move v8, v9

    .line 251
    :cond_5
    invoke-static {v8, v0}, Lw7q;->f(ZLandroidx/compose/runtime/Composer;)Lzds;

    .line 252
    .line 253
    .line 254
    move-result-object v23

    .line 255
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    if-ne v8, v5, :cond_6

    .line 260
    .line 261
    new-instance v8, Ln6q;

    .line 262
    .line 263
    invoke-direct {v8, v4}, Ln6q;-><init>(Lfti0;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 270
    .line 271
    new-instance v5, Lo6q;

    .line 272
    .line 273
    invoke-direct {v5, v2}, Lo6q;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const v11, -0x443124ec

    .line 277
    .line 278
    .line 279
    invoke-static {v11, v5, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    new-instance v5, Lp6q;

    .line 284
    .line 285
    invoke-direct {v5, v1}, Lp6q;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const v12, 0x14a72115

    .line 289
    .line 290
    .line 291
    invoke-static {v12, v5, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    const/high16 v26, 0x30000

    .line 296
    .line 297
    const v27, 0x76f10

    .line 298
    .line 299
    .line 300
    move-object/from16 v17, v6

    .line 301
    .line 302
    move-object v6, v8

    .line 303
    const/4 v8, 0x1

    .line 304
    move v5, v9

    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    const/16 v20, 0x1

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const v25, 0xd80c00

    .line 322
    .line 323
    .line 324
    move-object/from16 v24, v0

    .line 325
    .line 326
    move v0, v5

    .line 327
    move-object v5, v3

    .line 328
    invoke-static/range {v5 .. v27}, Lybo0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Lkne1;Landroidx/compose/runtime/Composer;III)V

    .line 329
    .line 330
    .line 331
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->l()V

    .line 332
    .line 333
    .line 334
    move v3, v0

    .line 335
    goto :goto_4

    .line 336
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 337
    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    throw v0

    .line 341
    :cond_8
    move-object/from16 v24, v0

    .line 342
    .line 343
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 344
    .line 345
    .line 346
    move/from16 v3, p2

    .line 347
    .line 348
    :goto_4
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    if-eqz v6, :cond_9

    .line 353
    .line 354
    new-instance v0, Lr6q;

    .line 355
    .line 356
    move/from16 v5, p5

    .line 357
    .line 358
    invoke-direct/range {v0 .. v5}, Lr6q;-><init>(Ljava/lang/String;Ljava/lang/String;ILfti0;I)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 362
    .line 363
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "placeholder"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "label"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "currentValue"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x4b451b5

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v3

    .line 43
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    move v6, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v5, v6

    .line 56
    and-int/lit16 v6, v5, 0x493

    .line 57
    .line 58
    const/16 v8, 0x492

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    if-eq v6, v8, :cond_2

    .line 63
    .line 64
    move v6, v10

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v6, v9

    .line 67
    :goto_2
    and-int/2addr v5, v10

    .line 68
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_9

    .line 73
    .line 74
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    const/high16 v6, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string v10, "CreateDiscussionChannel_ChannelOrderField_Column_6"

    .line 85
    .line 86
    const/16 v11, 0x36

    .line 87
    .line 88
    invoke-static {v11, v4, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 93
    .line 94
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 100
    .line 101
    invoke-static {v10, v11, v4, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    ushr-long v13, v11, v7

    .line 110
    .line 111
    xor-long/2addr v11, v13

    .line 112
    long-to-int v7, v11

    .line 113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-static {v4, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    sget-object v12, Lswn;->K:Lswn$a;

    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 127
    .line 128
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    if-eqz v13, :cond_8

    .line 133
    .line 134
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_3

    .line 142
    .line 143
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 151
    .line 152
    invoke-static {v4, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 156
    .line 157
    invoke-static {v4, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 165
    .line 166
    invoke-static {v4, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 170
    .line 171
    invoke-static {v4, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v4, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 184
    .line 185
    if-ne v7, v8, :cond_4

    .line 186
    .line 187
    new-instance v7, Lkotlin/text/Regex;

    .line 188
    .line 189
    const-string v10, "^\\d+$"

    .line 190
    .line 191
    invoke-direct {v7, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    check-cast v7, Lkotlin/text/Regex;

    .line 198
    .line 199
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-ne v5, v8, :cond_5

    .line 208
    .line 209
    new-instance v5, Ls6q;

    .line 210
    .line 211
    invoke-direct {v5, v9}, Ls6q;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    move-object v14, v5

    .line 218
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    const/16 v15, 0xf

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Ljava/lang/String;

    .line 234
    .line 235
    sget-object v10, Lc67;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Ly57;

    .line 242
    .line 243
    invoke-interface {v10}, Ly57;->M()La1f1;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    new-instance v11, Lw0a0;

    .line 248
    .line 249
    const/4 v12, 0x7

    .line 250
    const/16 v13, 0x73

    .line 251
    .line 252
    const/4 v14, 0x3

    .line 253
    invoke-direct {v11, v9, v14, v12, v13}, Lw0a0;-><init>(IIII)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    sget-object v13, Lzx81;->a:Lzx81;

    .line 261
    .line 262
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    invoke-static {v12, v4}, Lw7q;->f(ZLandroidx/compose/runtime/Composer;)Lzds;

    .line 271
    .line 272
    .line 273
    move-result-object v23

    .line 274
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    if-nez v12, :cond_6

    .line 283
    .line 284
    if-ne v13, v8, :cond_7

    .line 285
    .line 286
    :cond_6
    new-instance v13, Lt6q;

    .line 287
    .line 288
    invoke-direct {v13, v9, v7, v2}, Lt6q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    new-instance v7, Lu6q;

    .line 297
    .line 298
    invoke-direct {v7, v1}, Lu6q;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const v8, -0x2b271f25

    .line 302
    .line 303
    .line 304
    invoke-static {v8, v7, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    new-instance v8, Lv6q;

    .line 309
    .line 310
    invoke-direct {v8, v0}, Lv6q;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const v9, -0x68f6a506

    .line 314
    .line 315
    .line 316
    invoke-static {v9, v8, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    const/high16 v26, 0x30000

    .line 321
    .line 322
    const v27, 0x76f10

    .line 323
    .line 324
    .line 325
    const/4 v8, 0x1

    .line 326
    const/4 v9, 0x0

    .line 327
    move-object/from16 v17, v11

    .line 328
    .line 329
    move-object v11, v7

    .line 330
    move-object v7, v5

    .line 331
    move-object v5, v6

    .line 332
    move-object v6, v13

    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    const/4 v15, 0x0

    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v20, 0x1

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const v25, 0xd80c00

    .line 349
    .line 350
    .line 351
    move-object/from16 v24, v4

    .line 352
    .line 353
    invoke-static/range {v5 .. v27}, Lybo0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Lkne1;Landroidx/compose/runtime/Composer;III)V

    .line 354
    .line 355
    .line 356
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->l()V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 361
    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    throw v0

    .line 365
    :cond_9
    move-object/from16 v24, v4

    .line 366
    .line 367
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 368
    .line 369
    .line 370
    :goto_4
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-eqz v4, :cond_a

    .line 375
    .line 376
    new-instance v5, Lw6q;

    .line 377
    .line 378
    invoke-direct {v5, v0, v1, v2, v3}, Lw6q;-><init>(Ljava/lang/String;Ljava/lang/String;Lfti0;I)V

    .line 379
    .line 380
    .line 381
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    :cond_a
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    const-string v1, "onClick"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x196b490d

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x4

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int v2, p3, v2

    .line 30
    .line 31
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v4

    .line 44
    and-int/lit8 v4, v2, 0x13

    .line 45
    .line 46
    const/16 v7, 0x12

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x1

    .line 50
    if-eq v4, v7, :cond_2

    .line 51
    .line 52
    move v4, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v8

    .line 55
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 56
    .line 57
    invoke-interface {v1, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_8

    .line 62
    .line 63
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    const/high16 v7, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    sget-object v11, Lmx6;->a:Lzmw;

    .line 74
    .line 75
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Lgx6;

    .line 80
    .line 81
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v11, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    sget-object v13, Llly0;->a:Llly0$a;

    .line 90
    .line 91
    invoke-static {v10, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const-string v11, "CreateDiscussionChannel_CreateChannelButton_Column_3"

    .line 96
    .line 97
    const/16 v12, 0x30

    .line 98
    .line 99
    invoke-static {v12, v1, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 104
    .line 105
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 111
    .line 112
    invoke-static {v11, v12, v1, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    ushr-long v14, v12, v5

    .line 121
    .line 122
    xor-long/2addr v12, v14

    .line 123
    long-to-int v5, v12

    .line 124
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static {v1, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    sget-object v13, Lswn;->K:Lswn$a;

    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 138
    .line 139
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    if-eqz v14, :cond_7

    .line 144
    .line 145
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_3

    .line 153
    .line 154
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {v1, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {v1, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v1, v5, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v1, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {v1, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    move v5, v2

    .line 191
    sget-object v2, Lhkc;->a:Lhkc;

    .line 192
    .line 193
    sget-object v10, Lyjc;->a:Lyjc;

    .line 194
    .line 195
    sget v11, Lpbx0;->create_channel:I

    .line 196
    .line 197
    invoke-static {v1, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    and-int/lit8 v7, v5, 0xe

    .line 206
    .line 207
    if-ne v7, v3, :cond_4

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    move v9, v8

    .line 211
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-nez v9, :cond_5

    .line 216
    .line 217
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 218
    .line 219
    if-ne v3, v7, :cond_6

    .line 220
    .line 221
    :cond_5
    new-instance v3, Lk6q;

    .line 222
    .line 223
    invoke-direct {v3, v8, v0}, Lk6q;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    shl-int/lit8 v5, v5, 0xc

    .line 232
    .line 233
    const/high16 v7, 0x70000

    .line 234
    .line 235
    and-int/2addr v5, v7

    .line 236
    or-int/lit16 v5, v5, 0x1b6

    .line 237
    .line 238
    const/16 v28, 0x0

    .line 239
    .line 240
    const v29, 0x1fff7c8

    .line 241
    .line 242
    .line 243
    move-object/from16 v25, v1

    .line 244
    .line 245
    move-object v1, v4

    .line 246
    const/4 v4, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v9, 0x0

    .line 250
    move/from16 v26, v5

    .line 251
    .line 252
    move-object v5, v3

    .line 253
    move-object v3, v10

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const/16 v27, 0x0

    .line 278
    .line 279
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 280
    .line 281
    .line 282
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->l()V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    throw v0

    .line 291
    :cond_8
    move-object/from16 v25, v1

    .line 292
    .line 293
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 294
    .line 295
    .line 296
    :goto_5
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    new-instance v2, Ll6q;

    .line 303
    .line 304
    move/from16 v3, p3

    .line 305
    .line 306
    invoke-direct {v2, v3, v0, v6}, Ll6q;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 307
    .line 308
    .line 309
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    :cond_9
    return-void
.end method

.method public static final e(Ldlj0;Lcom/community/data/model/argument/ChannelDataArgs;Lcom/community/presentation/CommunityViewModelV2;Lgm51;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/community/data/model/argument/ChannelDataArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/community/presentation/CommunityViewModelV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CoroutineCreationDuringComposition"
        }
    .end annotation

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v0, "navController"

    .line 6
    .line 7
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "snackbarHostState"

    .line 11
    .line 12
    move-object/from16 v15, p3

    .line 13
    .line 14
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x2322d5cf

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p4

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 36
    .line 37
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v1

    .line 49
    or-int/lit16 v0, v0, 0x80

    .line 50
    .line 51
    and-int/lit16 v1, v0, 0x93

    .line 52
    .line 53
    const/16 v2, 0x92

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    move v1, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v1, v9

    .line 62
    :goto_2
    and-int/2addr v0, v8

    .line 63
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2f

    .line 68
    .line 69
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v0, p5, 0x1

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 84
    .line 85
    .line 86
    move-object/from16 v10, p2

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    :goto_3
    const v0, 0x70b323c8

    .line 90
    .line 91
    .line 92
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2e

    .line 100
    .line 101
    invoke-static {v0, v5}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v2, 0x671a9c9b

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 109
    .line 110
    .line 111
    instance-of v2, v0, Landroidx/lifecycle/f;

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    move-object v2, v0

    .line 116
    check-cast v2, Landroidx/lifecycle/f;

    .line 117
    .line 118
    invoke-interface {v2}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    sget-object v2, Llhq$a;->b:Llhq$a;

    .line 124
    .line 125
    :goto_4
    const-class v3, Lcom/community/presentation/CommunityViewModelV2;

    .line 126
    .line 127
    invoke-static {v3, v0, v1, v2, v5}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/community/presentation/CommunityViewModelV2;

    .line 132
    .line 133
    move-object v10, v0

    .line 134
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    .line 135
    .line 136
    .line 137
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 138
    .line 139
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 140
    .line 141
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v14, v0

    .line 146
    check-cast v14, Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 157
    .line 158
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 167
    .line 168
    if-ne v0, v1, :cond_6

    .line 169
    .line 170
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 171
    .line 172
    invoke-static {v0, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    check-cast v0, Lkqp;

    .line 180
    .line 181
    move-object v2, v1

    .line 182
    sget-object v1, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 183
    .line 184
    const/4 v6, 0x6

    .line 185
    const/16 v7, 0xe

    .line 186
    .line 187
    move-object v3, v2

    .line 188
    const/4 v2, 0x0

    .line 189
    move-object v4, v3

    .line 190
    const/4 v3, 0x0

    .line 191
    move-object/from16 v16, v4

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    move-object/from16 v8, v16

    .line 195
    .line 196
    invoke-static/range {v1 .. v7}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    move-object v1, v5

    .line 201
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-ne v2, v8, :cond_7

    .line 206
    .line 207
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 208
    .line 209
    invoke-static {v2, v1}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    check-cast v2, Lkqp;

    .line 217
    .line 218
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-ne v3, v8, :cond_8

    .line 223
    .line 224
    invoke-static {v1}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :cond_8
    move-object v7, v3

    .line 229
    check-cast v7, Loz00;

    .line 230
    .line 231
    sget-object v3, Lx7o;->q:Lu761;

    .line 232
    .line 233
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    move-object v6, v3

    .line 238
    check-cast v6, Lmr51;

    .line 239
    .line 240
    if-eqz v11, :cond_9

    .line 241
    .line 242
    invoke-virtual {v11}, Lcom/community/data/model/argument/ChannelDataArgs;->isCreate()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_9

    .line 247
    .line 248
    const/16 v16, 0x1

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_9
    move/from16 v16, v9

    .line 252
    .line 253
    :goto_6
    iget-object v3, v10, Lcom/community/presentation/CommunityViewModelV2;->h:Lot41;

    .line 254
    .line 255
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-nez v4, :cond_a

    .line 264
    .line 265
    if-ne v5, v8, :cond_b

    .line 266
    .line 267
    :cond_a
    new-instance v5, Lq6q;

    .line 268
    .line 269
    invoke-direct {v5, v10, v9}, Lq6q;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-ne v5, v8, :cond_d

    .line 286
    .line 287
    if-eqz v16, :cond_c

    .line 288
    .line 289
    if-eqz v11, :cond_c

    .line 290
    .line 291
    invoke-virtual {v11}, Lcom/community/data/model/argument/ChannelDataArgs;->isHide()Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-eqz v5, :cond_c

    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    goto :goto_7

    .line 302
    :cond_c
    move v5, v9

    .line 303
    :goto_7
    invoke-static {v5, v1}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    :cond_d
    move-object/from16 v17, v5

    .line 308
    .line 309
    check-cast v17, Lfti0;

    .line 310
    .line 311
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-ne v5, v8, :cond_e

    .line 316
    .line 317
    sget-object v5, Lzx81;->a:Lzx81;

    .line 318
    .line 319
    invoke-static {v5, v1}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    :cond_e
    check-cast v5, Lfti0;

    .line 324
    .line 325
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    move-object/from16 p2, v2

    .line 330
    .line 331
    if-ne v9, v8, :cond_11

    .line 332
    .line 333
    if-eqz v16, :cond_10

    .line 334
    .line 335
    if-eqz v11, :cond_f

    .line 336
    .line 337
    invoke-virtual {v11}, Lcom/community/data/model/argument/ChannelDataArgs;->getBatchId()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    goto :goto_8

    .line 342
    :cond_f
    const/4 v9, 0x0

    .line 343
    :goto_8
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    goto :goto_9

    .line 348
    :cond_10
    sget-object v9, Lzx81;->a:Lzx81;

    .line 349
    .line 350
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    :goto_9
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_11
    check-cast v9, Lfti0;

    .line 362
    .line 363
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-ne v2, v8, :cond_14

    .line 368
    .line 369
    if-eqz v16, :cond_13

    .line 370
    .line 371
    if-eqz v11, :cond_12

    .line 372
    .line 373
    invoke-virtual {v11}, Lcom/community/data/model/argument/ChannelDataArgs;->getName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    goto :goto_a

    .line 378
    :cond_12
    const/4 v2, 0x0

    .line 379
    :goto_a
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    goto :goto_b

    .line 384
    :cond_13
    sget-object v2, Lzx81;->a:Lzx81;

    .line 385
    .line 386
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    :goto_b
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_14
    move-object/from16 v21, v2

    .line 398
    .line 399
    check-cast v21, Lfti0;

    .line 400
    .line 401
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-ne v2, v8, :cond_17

    .line 406
    .line 407
    if-eqz v16, :cond_16

    .line 408
    .line 409
    if-eqz v11, :cond_15

    .line 410
    .line 411
    invoke-virtual {v11}, Lcom/community/data/model/argument/ChannelDataArgs;->getOrder()Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-eqz v2, :cond_15

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v22

    .line 421
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    goto :goto_c

    .line 426
    :cond_15
    const/4 v2, 0x0

    .line 427
    :goto_c
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    goto :goto_d

    .line 432
    :cond_16
    sget-object v2, Lzx81;->a:Lzx81;

    .line 433
    .line 434
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    :goto_d
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_17
    move-object/from16 v22, v2

    .line 446
    .line 447
    check-cast v22, Lfti0;

    .line 448
    .line 449
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-ne v2, v8, :cond_18

    .line 454
    .line 455
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_18
    move-object/from16 v23, v2

    .line 465
    .line 466
    check-cast v23, Lfti0;

    .line 467
    .line 468
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v24

    .line 476
    or-int v2, v2, v24

    .line 477
    .line 478
    move/from16 v24, v2

    .line 479
    .line 480
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-nez v24, :cond_1a

    .line 485
    .line 486
    if-ne v2, v8, :cond_19

    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_19
    move-object/from16 v24, v4

    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    goto :goto_f

    .line 493
    :cond_1a
    :goto_e
    new-instance v2, Ln7q;

    .line 494
    .line 495
    move-object/from16 v24, v4

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-direct {v2, v0, v3, v4}, Ln7q;-><init>(Lkqp;Lcti0;Lhap;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :goto_f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 505
    .line 506
    invoke-static {v1, v4, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lcom/community/presentation/CommunityViewState;

    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getCreatedChannel()Lfti0;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Lcom/penpencil/core/mvi/UiState;

    .line 524
    .line 525
    instance-of v3, v2, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 526
    .line 527
    if-eqz v3, :cond_1b

    .line 528
    .line 529
    const v2, 0x1a3c37df

    .line 530
    .line 531
    .line 532
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 533
    .line 534
    .line 535
    const/4 v2, 0x0

    .line 536
    invoke-static {v1, v2}, Lyeq;->c(Landroidx/compose/runtime/Composer;I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 540
    .line 541
    .line 542
    goto :goto_13

    .line 543
    :cond_1b
    instance-of v3, v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 544
    .line 545
    if-eqz v3, :cond_1f

    .line 546
    .line 547
    const v3, 0x2d4ba8c2

    .line 548
    .line 549
    .line 550
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 551
    .line 552
    .line 553
    move-object v3, v2

    .line 554
    check-cast v3, Lcom/penpencil/core/mvi/UiState$Success;

    .line 555
    .line 556
    invoke-virtual {v3}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    if-eqz v4, :cond_1e

    .line 561
    .line 562
    const v4, 0x2d4c4175

    .line 563
    .line 564
    .line 565
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    or-int/2addr v2, v4

    .line 577
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    or-int/2addr v2, v4

    .line 582
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    if-nez v2, :cond_1d

    .line 587
    .line 588
    if-ne v4, v8, :cond_1c

    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_1c
    const/4 v2, 0x0

    .line 592
    goto :goto_11

    .line 593
    :cond_1d
    :goto_10
    new-instance v4, Lo7q;

    .line 594
    .line 595
    const/4 v2, 0x0

    .line 596
    invoke-direct {v4, v13, v3, v14, v2}, Lo7q;-><init>(Ldlj0;Lcom/penpencil/core/mvi/UiState$Success;Landroid/content/Context;Lhap;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 603
    .line 604
    invoke-static {v1, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 608
    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_1e
    const v2, 0x2d524c11

    .line 612
    .line 613
    .line 614
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 618
    .line 619
    .line 620
    :goto_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 621
    .line 622
    .line 623
    goto :goto_13

    .line 624
    :cond_1f
    const v2, 0x2d52b8cf

    .line 625
    .line 626
    .line 627
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 631
    .line 632
    .line 633
    :goto_13
    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Lcom/community/presentation/CommunityViewState;

    .line 638
    .line 639
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getUpdateChannel()Lfti0;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    check-cast v2, Lcom/penpencil/core/mvi/UiState;

    .line 648
    .line 649
    instance-of v3, v2, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 650
    .line 651
    if-eqz v3, :cond_20

    .line 652
    .line 653
    const v2, 0x1a3c85df

    .line 654
    .line 655
    .line 656
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 657
    .line 658
    .line 659
    const/4 v2, 0x0

    .line 660
    invoke-static {v1, v2}, Lyeq;->c(Landroidx/compose/runtime/Composer;I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 664
    .line 665
    .line 666
    const/4 v2, 0x0

    .line 667
    goto :goto_17

    .line 668
    :cond_20
    instance-of v3, v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 669
    .line 670
    if-eqz v3, :cond_24

    .line 671
    .line 672
    const v3, 0x2d550b04

    .line 673
    .line 674
    .line 675
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 676
    .line 677
    .line 678
    move-object v3, v2

    .line 679
    check-cast v3, Lcom/penpencil/core/mvi/UiState$Success;

    .line 680
    .line 681
    invoke-virtual {v3}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    if-eqz v4, :cond_23

    .line 686
    .line 687
    const v4, 0x2d55a3b7    # 1.2144E-11f

    .line 688
    .line 689
    .line 690
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    or-int/2addr v2, v4

    .line 702
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    or-int/2addr v2, v4

    .line 707
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    if-nez v2, :cond_22

    .line 712
    .line 713
    if-ne v4, v8, :cond_21

    .line 714
    .line 715
    goto :goto_14

    .line 716
    :cond_21
    const/4 v2, 0x0

    .line 717
    goto :goto_15

    .line 718
    :cond_22
    :goto_14
    new-instance v4, Lp7q;

    .line 719
    .line 720
    const/4 v2, 0x0

    .line 721
    invoke-direct {v4, v13, v3, v14, v2}, Lp7q;-><init>(Ldlj0;Lcom/penpencil/core/mvi/UiState$Success;Landroid/content/Context;Lhap;)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :goto_15
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 728
    .line 729
    invoke-static {v1, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 733
    .line 734
    .line 735
    goto :goto_16

    .line 736
    :cond_23
    const/4 v2, 0x0

    .line 737
    const v3, 0x2d59c651

    .line 738
    .line 739
    .line 740
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 744
    .line 745
    .line 746
    :goto_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 747
    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_24
    const/4 v2, 0x0

    .line 751
    const v3, 0x2d5a330f

    .line 752
    .line 753
    .line 754
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 758
    .line 759
    .line 760
    :goto_17
    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    check-cast v3, Lcom/community/presentation/CommunityViewState;

    .line 765
    .line 766
    invoke-virtual {v3}, Lcom/community/presentation/CommunityViewState;->isLoadingParent()Lfti0;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Ljava/lang/Boolean;

    .line 775
    .line 776
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-eqz v3, :cond_25

    .line 781
    .line 782
    const v0, 0x2d5b0050

    .line 783
    .line 784
    .line 785
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 786
    .line 787
    .line 788
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 789
    .line 790
    const/high16 v2, 0x3f800000    # 1.0f

    .line 791
    .line 792
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const/4 v2, 0x6

    .line 797
    const/4 v3, 0x0

    .line 798
    invoke-static {v0, v1, v2, v3}, Ll5l;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 802
    .line 803
    .line 804
    move-object v11, v1

    .line 805
    goto/16 :goto_21

    .line 806
    .line 807
    :cond_25
    const v3, 0x2d61e8e3

    .line 808
    .line 809
    .line 810
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 811
    .line 812
    .line 813
    new-instance v25, Lcom/community/domain/model/CommunityBatchData;

    .line 814
    .line 815
    const/16 v32, 0x3d

    .line 816
    .line 817
    const/16 v33, 0x0

    .line 818
    .line 819
    const/16 v26, 0x0

    .line 820
    .line 821
    const-string v27, "All"

    .line 822
    .line 823
    const/16 v28, 0x0

    .line 824
    .line 825
    const/16 v29, 0x0

    .line 826
    .line 827
    const/16 v30, 0x0

    .line 828
    .line 829
    const/16 v31, 0x0

    .line 830
    .line 831
    invoke-direct/range {v25 .. v33}, Lcom/community/domain/model/CommunityBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 832
    .line 833
    .line 834
    const/4 v3, 0x1

    .line 835
    new-array v3, v3, [Lcom/community/domain/model/CommunityBatchData;

    .line 836
    .line 837
    const/16 v19, 0x0

    .line 838
    .line 839
    aput-object v25, v3, v19

    .line 840
    .line 841
    invoke-static {v3}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    check-cast v4, Lcom/community/presentation/CommunityViewState;

    .line 850
    .line 851
    invoke-virtual {v4}, Lcom/community/presentation/CommunityViewState;->getBatchesData()Lfti0;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    check-cast v4, Ljava/util/Collection;

    .line 860
    .line 861
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 862
    .line 863
    .line 864
    if-eqz v16, :cond_2d

    .line 865
    .line 866
    if-eqz v11, :cond_26

    .line 867
    .line 868
    invoke-virtual {v11}, Lcom/community/data/model/argument/ChannelDataArgs;->getBatchId()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    goto :goto_18

    .line 873
    :cond_26
    move-object v4, v2

    .line 874
    :goto_18
    if-eqz v4, :cond_27

    .line 875
    .line 876
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-nez v4, :cond_28

    .line 881
    .line 882
    :cond_27
    move-object/from16 p4, v0

    .line 883
    .line 884
    goto :goto_1d

    .line 885
    :cond_28
    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    check-cast v4, Lcom/community/presentation/CommunityViewState;

    .line 890
    .line 891
    invoke-virtual {v4}, Lcom/community/presentation/CommunityViewState;->getBatchesData()Lfti0;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    check-cast v4, Ljava/lang/Iterable;

    .line 900
    .line 901
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v8

    .line 909
    if-eqz v8, :cond_2b

    .line 910
    .line 911
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    move-object/from16 v20, v8

    .line 916
    .line 917
    check-cast v20, Lcom/community/domain/model/CommunityBatchData;

    .line 918
    .line 919
    invoke-virtual/range {v20 .. v20}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    if-eqz v11, :cond_29

    .line 924
    .line 925
    invoke-virtual {v11}, Lcom/community/data/model/argument/ChannelDataArgs;->getBatchId()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v20

    .line 929
    move-object/from16 p4, v0

    .line 930
    .line 931
    move-object/from16 v0, v20

    .line 932
    .line 933
    goto :goto_1a

    .line 934
    :cond_29
    move-object/from16 p4, v0

    .line 935
    .line 936
    const/4 v0, 0x0

    .line 937
    :goto_1a
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-eqz v0, :cond_2a

    .line 942
    .line 943
    move-object v4, v8

    .line 944
    goto :goto_1b

    .line 945
    :cond_2a
    move-object/from16 v0, p4

    .line 946
    .line 947
    const/4 v2, 0x0

    .line 948
    goto :goto_19

    .line 949
    :cond_2b
    move-object/from16 p4, v0

    .line 950
    .line 951
    const/4 v4, 0x0

    .line 952
    :goto_1b
    check-cast v4, Lcom/community/domain/model/CommunityBatchData;

    .line 953
    .line 954
    if-eqz v4, :cond_2c

    .line 955
    .line 956
    invoke-virtual {v4}, Lcom/community/domain/model/CommunityBatchData;->getName()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    goto :goto_1c

    .line 961
    :cond_2c
    const/4 v2, 0x0

    .line 962
    :goto_1c
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    goto :goto_1e

    .line 967
    :goto_1d
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Lcom/community/domain/model/CommunityBatchData;

    .line 972
    .line 973
    invoke-virtual {v0}, Lcom/community/domain/model/CommunityBatchData;->getName()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    :goto_1e
    invoke-interface {v5, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    :goto_1f
    move-object/from16 v20, v22

    .line 985
    .line 986
    move-object/from16 v24, v23

    .line 987
    .line 988
    goto :goto_20

    .line 989
    :cond_2d
    move-object/from16 p4, v0

    .line 990
    .line 991
    goto :goto_1f

    .line 992
    :goto_20
    sget-wide v22, Litj;->k:J

    .line 993
    .line 994
    const/4 v2, 0x0

    .line 995
    int-to-float v0, v2

    .line 996
    const/4 v2, 0x0

    .line 997
    invoke-static {v2, v2}, Landroidx/compose/foundation/shape/b;->b(FF)Lfj01;

    .line 998
    .line 999
    .line 1000
    move-result-object v19

    .line 1001
    move v2, v0

    .line 1002
    new-instance v0, Lb7q;

    .line 1003
    .line 1004
    move-object/from16 v4, v21

    .line 1005
    .line 1006
    move/from16 v21, v2

    .line 1007
    .line 1008
    move-object v2, v6

    .line 1009
    move-object v6, v3

    .line 1010
    move-object/from16 v3, v18

    .line 1011
    .line 1012
    move-object/from16 v18, v4

    .line 1013
    .line 1014
    move-object/from16 v8, p4

    .line 1015
    .line 1016
    move-object v4, v5

    .line 1017
    move-object v5, v9

    .line 1018
    move-object v9, v11

    .line 1019
    move-object v11, v1

    .line 1020
    move-object/from16 v1, p2

    .line 1021
    .line 1022
    invoke-direct/range {v0 .. v9}, Lb7q;-><init>(Lkqp;Lmr51;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lfti0;Ljava/util/ArrayList;Loz00;Lkqp;Lcom/community/data/model/argument/ChannelDataArgs;)V

    .line 1023
    .line 1024
    .line 1025
    const v1, -0x683bd861

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v25

    .line 1032
    new-instance v0, Le7q;

    .line 1033
    .line 1034
    move-object v6, v2

    .line 1035
    move-object v2, v4

    .line 1036
    move-object v15, v11

    .line 1037
    move-object v9, v12

    .line 1038
    move/from16 v8, v16

    .line 1039
    .line 1040
    move-object/from16 v7, v17

    .line 1041
    .line 1042
    move-object/from16 v4, v20

    .line 1043
    .line 1044
    move-object/from16 v1, v24

    .line 1045
    .line 1046
    move-object/from16 v11, p1

    .line 1047
    .line 1048
    move-object v12, v5

    .line 1049
    move-object v5, v3

    .line 1050
    move-object/from16 v3, v18

    .line 1051
    .line 1052
    invoke-direct/range {v0 .. v14}, Le7q;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/material/ModalBottomSheetState;Lmr51;Lfti0;ZLandroidx/lifecycle/l;Lcom/community/presentation/CommunityViewModelV2;Lcom/community/data/model/argument/ChannelDataArgs;Lfti0;Ldlj0;Landroid/content/Context;)V

    .line 1053
    .line 1054
    .line 1055
    move-object v3, v5

    .line 1056
    const v1, 0x7202abc6

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v28

    .line 1063
    const v30, 0x301b0206

    .line 1064
    .line 1065
    .line 1066
    const/16 v31, 0x18a

    .line 1067
    .line 1068
    const/16 v17, 0x0

    .line 1069
    .line 1070
    move-object/from16 v20, v19

    .line 1071
    .line 1072
    const/16 v19, 0x0

    .line 1073
    .line 1074
    move-object/from16 v16, v25

    .line 1075
    .line 1076
    const-wide/16 v24, 0x0

    .line 1077
    .line 1078
    const-wide/16 v26, 0x0

    .line 1079
    .line 1080
    move-object/from16 v18, v3

    .line 1081
    .line 1082
    move-object/from16 v29, v15

    .line 1083
    .line 1084
    invoke-static/range {v16 .. v31}, Lejh0;->a(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v11, v29

    .line 1088
    .line 1089
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1090
    .line 1091
    .line 1092
    :goto_21
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1093
    .line 1094
    move-object v3, v10

    .line 1095
    goto :goto_22

    .line 1096
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1097
    .line 1098
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1099
    .line 1100
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    throw v0

    .line 1104
    :cond_2f
    move-object v11, v5

    .line 1105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v3, p2

    .line 1109
    .line 1110
    :goto_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v6

    .line 1114
    if-eqz v6, :cond_30

    .line 1115
    .line 1116
    new-instance v0, Lf7q;

    .line 1117
    .line 1118
    move-object/from16 v1, p0

    .line 1119
    .line 1120
    move-object/from16 v2, p1

    .line 1121
    .line 1122
    move-object/from16 v4, p3

    .line 1123
    .line 1124
    move/from16 v5, p5

    .line 1125
    .line 1126
    invoke-direct/range {v0 .. v5}, Lf7q;-><init>(Ldlj0;Lcom/community/data/model/argument/ChannelDataArgs;Lcom/community/presentation/CommunityViewModelV2;Lgm51;I)V

    .line 1127
    .line 1128
    .line 1129
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1130
    .line 1131
    :cond_30
    return-void
.end method

.method public static final f(ZLandroidx/compose/runtime/Composer;)Lzds;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 4
    .line 5
    sget-object v1, Lfpe1;->a:Lfpe1;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const v1, 0x3dc9baeb

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lmx6;->a:Lzmw;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgx6;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v1, 0x3dc9c2ed

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lmx6;->a:Lzmw;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lgx6;

    .line 41
    .line 42
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object v3, Lmx6;->a:Lzmw;

    .line 54
    .line 55
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lgx6;

    .line 60
    .line 61
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lgx6;

    .line 74
    .line 75
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4, v0}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lgx6;

    .line 88
    .line 89
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v0}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lgx6;

    .line 102
    .line 103
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, v0}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    const-wide/16 v25, 0x0

    .line 112
    .line 113
    const v28, 0x1fff92

    .line 114
    .line 115
    .line 116
    const-wide/16 v3, 0x0

    .line 117
    .line 118
    const-wide/16 v13, 0x0

    .line 119
    .line 120
    const-wide/16 v15, 0x0

    .line 121
    .line 122
    const-wide/16 v17, 0x0

    .line 123
    .line 124
    const-wide/16 v19, 0x0

    .line 125
    .line 126
    const-wide/16 v21, 0x0

    .line 127
    .line 128
    const-wide/16 v23, 0x0

    .line 129
    .line 130
    move-object/from16 v27, v0

    .line 131
    .line 132
    invoke-static/range {v1 .. v28}, Lfpe1;->e(JJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Lzds;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method
