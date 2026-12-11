.class public final Luem0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZ)V
    .locals 42
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    const-string v0, "onEvent"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "fullName"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "setAcceptDeny"

    .line 20
    .line 21
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x73e004b6

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v22, 0x20

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move/from16 v0, v22

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v0, 0x10

    .line 45
    .line 46
    :goto_0
    or-int v0, p0, v0

    .line 47
    .line 48
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v4

    .line 60
    move/from16 v4, p7

    .line 61
    .line 62
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    const/16 v5, 0x800

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v5, 0x400

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v5

    .line 74
    move/from16 v5, p8

    .line 75
    .line 76
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    const/16 v8, 0x4000

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v8, 0x2000

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v8

    .line 88
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    const/high16 v8, 0x20000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/high16 v8, 0x10000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v8

    .line 100
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    const/high16 v8, 0x100000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v8, 0x80000

    .line 110
    .line 111
    :goto_5
    or-int v23, v0, v8

    .line 112
    .line 113
    const v0, 0x92491

    .line 114
    .line 115
    .line 116
    and-int v0, v23, v0

    .line 117
    .line 118
    const v8, 0x92490

    .line 119
    .line 120
    .line 121
    if-eq v0, v8, :cond_6

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/4 v0, 0x0

    .line 126
    :goto_6
    and-int/lit8 v8, v23, 0x1

    .line 127
    .line 128
    invoke-interface {v1, v8, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_16

    .line 133
    .line 134
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 135
    .line 136
    sget-object v0, Lmx6;->a:Lzmw;

    .line 137
    .line 138
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Lgx6;

    .line 143
    .line 144
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8, v1}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    sget-object v8, Llly0;->a:Llly0$a;

    .line 153
    .line 154
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 155
    .line 156
    invoke-static {v14, v12, v13, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const-string v12, "OnstagePreview_OnstagePreview_Column_1"

    .line 161
    .line 162
    const/16 v13, 0x30

    .line 163
    .line 164
    invoke-static {v13, v1, v8, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget-object v12, Lmqv0;->a:Lu761;

    .line 169
    .line 170
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    check-cast v15, Liqv0;

    .line 175
    .line 176
    invoke-static {v15, v1, v8}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 186
    .line 187
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 188
    .line 189
    invoke-static {v9, v15, v1, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 194
    .line 195
    .line 196
    move-result-wide v15

    .line 197
    ushr-long v17, v15, v22

    .line 198
    .line 199
    xor-long v10, v15, v17

    .line 200
    .line 201
    long-to-int v10, v10

    .line 202
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-static {v1, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget-object v15, Lswn;->K:Lswn$a;

    .line 211
    .line 212
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 216
    .line 217
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    if-eqz v16, :cond_15

    .line 224
    .line 225
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    if-eqz v16, :cond_7

    .line 233
    .line 234
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 239
    .line 240
    .line 241
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 242
    .line 243
    invoke-static {v1, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 247
    .line 248
    invoke-static {v1, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 256
    .line 257
    invoke-static {v1, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 261
    .line 262
    invoke-static {v1, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v16, v13

    .line 266
    .line 267
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 268
    .line 269
    invoke-static {v1, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget v8, Lddx0;->you_are_going_onstage_in:I

    .line 273
    .line 274
    invoke-static {v1, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    sget-object v2, Lc67;->a:Lzmw;

    .line 279
    .line 280
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ly57;

    .line 285
    .line 286
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lgx6;

    .line 295
    .line 296
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v1}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v17

    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v21, 0x3f1

    .line 307
    .line 308
    move-object v0, v9

    .line 309
    move-object v9, v8

    .line 310
    const/4 v8, 0x0

    .line 311
    move-object/from16 v25, v13

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    move-object/from16 v26, v14

    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    move-object/from16 v27, v15

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    move-object/from16 v28, v16

    .line 321
    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    move-object/from16 v29, v10

    .line 325
    .line 326
    move-wide/from16 v40, v17

    .line 327
    .line 328
    move-object/from16 v18, v11

    .line 329
    .line 330
    move-wide/from16 v10, v40

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    move-object/from16 v30, v18

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    move-object/from16 v19, v1

    .line 339
    .line 340
    move-object v1, v12

    .line 341
    move-object/from16 v39, v25

    .line 342
    .line 343
    move-object/from16 v38, v29

    .line 344
    .line 345
    move-object/from16 v37, v30

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    move-object v12, v2

    .line 349
    move-object v2, v0

    .line 350
    move-object/from16 v0, v26

    .line 351
    .line 352
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v8, v19

    .line 356
    .line 357
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    check-cast v9, Liqv0;

    .line 362
    .line 363
    invoke-static {v9, v8, v0, v8}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 364
    .line 365
    .line 366
    const/high16 v9, 0x380000

    .line 367
    .line 368
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 369
    .line 370
    if-eqz p6, :cond_8

    .line 371
    .line 372
    const v11, -0x3df0b0f9

    .line 373
    .line 374
    .line 375
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    sget-object v11, Lpj00;->a:Lpj00;

    .line 379
    .line 380
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    sget-object v12, Ls9z0;->b:Ls9z0;

    .line 388
    .line 389
    const-string v12, "onstage_preview_timer_value_secs"

    .line 390
    .line 391
    invoke-virtual {v11, v12}, Lqj00;->e(Ljava/lang/String;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v11

    .line 395
    invoke-static {v11, v12, v8, v7}, Lecp;->a(JLandroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 399
    .line 400
    .line 401
    const/4 v13, 0x1

    .line 402
    goto :goto_b

    .line 403
    :cond_8
    const v11, -0x3deefe20

    .line 404
    .line 405
    .line 406
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    and-int v11, v23, v9

    .line 410
    .line 411
    const/high16 v12, 0x100000

    .line 412
    .line 413
    if-ne v11, v12, :cond_9

    .line 414
    .line 415
    const/4 v11, 0x1

    .line 416
    goto :goto_8

    .line 417
    :cond_9
    move v11, v7

    .line 418
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    if-nez v11, :cond_b

    .line 423
    .line 424
    if-ne v12, v10, :cond_a

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_a
    const/4 v13, 0x1

    .line 428
    goto :goto_a

    .line 429
    :cond_b
    :goto_9
    new-instance v12, Lgaf0;

    .line 430
    .line 431
    const/4 v13, 0x1

    .line 432
    invoke-direct {v12, v6, v13}, Lgaf0;-><init>(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :goto_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 439
    .line 440
    sget-object v11, Lpj00;->a:Lpj00;

    .line 441
    .line 442
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    sget-object v14, Ls9z0;->b:Ls9z0;

    .line 450
    .line 451
    const-string v14, "onstage_accept_deny_timer_value_millis"

    .line 452
    .line 453
    invoke-virtual {v11, v14}, Lqj00;->e(Ljava/lang/String;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v14

    .line 457
    invoke-static {v7, v14, v15, v8, v12}, Lj1d0;->a(IJLandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 461
    .line 462
    .line 463
    :goto_b
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    check-cast v11, Liqv0;

    .line 468
    .line 469
    invoke-static {v11, v8, v0, v8}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 470
    .line 471
    .line 472
    shr-int/lit8 v11, v23, 0x9

    .line 473
    .line 474
    and-int/lit16 v11, v11, 0x3fe

    .line 475
    .line 476
    shl-int/lit8 v12, v23, 0x3

    .line 477
    .line 478
    and-int/lit16 v12, v12, 0x1c00

    .line 479
    .line 480
    or-int/2addr v11, v12

    .line 481
    move-object v12, v8

    .line 482
    move-object v8, v1

    .line 483
    move-object v1, v12

    .line 484
    move-object v14, v0

    .line 485
    move v0, v11

    .line 486
    move v15, v13

    .line 487
    move-object/from16 v11, v27

    .line 488
    .line 489
    move-object/from16 v12, v28

    .line 490
    .line 491
    move-object v13, v2

    .line 492
    move-object/from16 v2, p3

    .line 493
    .line 494
    invoke-static/range {v0 .. v5}, Lgwi1;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 495
    .line 496
    .line 497
    if-nez p6, :cond_14

    .line 498
    .line 499
    const v0, -0x3de6b31c

    .line 500
    .line 501
    .line 502
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Liqv0;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v1}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v1, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 523
    .line 524
    .line 525
    const/high16 v0, 0x3f800000    # 1.0f

    .line 526
    .line 527
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 532
    .line 533
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 534
    .line 535
    invoke-static {v3, v4, v1, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 540
    .line 541
    .line 542
    move-result-wide v4

    .line 543
    ushr-long v16, v4, v22

    .line 544
    .line 545
    xor-long v4, v4, v16

    .line 546
    .line 547
    long-to-int v4, v4

    .line 548
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 557
    .line 558
    .line 559
    move-result-object v16

    .line 560
    if-eqz v16, :cond_13

    .line 561
    .line 562
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 566
    .line 567
    .line 568
    move-result v16

    .line 569
    if-eqz v16, :cond_c

    .line 570
    .line 571
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 572
    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 576
    .line 577
    .line 578
    :goto_c
    invoke-static {v1, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v1, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v3, v37

    .line 585
    .line 586
    move-object/from16 v5, v38

    .line 587
    .line 588
    invoke-static {v4, v1, v3, v1, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v3, v39

    .line 592
    .line 593
    invoke-static {v1, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    sget-object v2, Lyjc;->a:Lyjc;

    .line 597
    .line 598
    move v3, v9

    .line 599
    sget-object v9, Lhkc;->d:Lhkc;

    .line 600
    .line 601
    sget v4, Lddx0;->deny_onstage:I

    .line 602
    .line 603
    invoke-static {v1, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Liqv0;

    .line 612
    .line 613
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-static {v1}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 617
    .line 618
    .line 619
    move-result v17

    .line 620
    const/16 v18, 0x0

    .line 621
    .line 622
    const/16 v19, 0xb

    .line 623
    .line 624
    move v13, v15

    .line 625
    const/4 v15, 0x0

    .line 626
    const/16 v16, 0x0

    .line 627
    .line 628
    move v5, v13

    .line 629
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    and-int v3, v23, v3

    .line 634
    .line 635
    const/high16 v12, 0x100000

    .line 636
    .line 637
    if-ne v3, v12, :cond_d

    .line 638
    .line 639
    move v12, v5

    .line 640
    goto :goto_d

    .line 641
    :cond_d
    move v12, v7

    .line 642
    :goto_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    if-nez v12, :cond_e

    .line 647
    .line 648
    if-ne v13, v10, :cond_f

    .line 649
    .line 650
    :cond_e
    new-instance v13, Lsem0;

    .line 651
    .line 652
    invoke-direct {v13, v6}, Lsem0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_f
    move-object v12, v13

    .line 659
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 660
    .line 661
    const/16 v35, 0x0

    .line 662
    .line 663
    const v36, 0x1fff7e8

    .line 664
    .line 665
    .line 666
    move-object v13, v8

    .line 667
    move-object v8, v11

    .line 668
    const/4 v11, 0x0

    .line 669
    move-object v15, v13

    .line 670
    const/4 v13, 0x0

    .line 671
    move-object/from16 v26, v14

    .line 672
    .line 673
    const/4 v14, 0x0

    .line 674
    move-object/from16 v16, v15

    .line 675
    .line 676
    const/4 v15, 0x0

    .line 677
    move-object/from16 v17, v16

    .line 678
    .line 679
    const/16 v16, 0x0

    .line 680
    .line 681
    move-object/from16 v18, v17

    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    move-object/from16 v19, v18

    .line 686
    .line 687
    const/16 v18, 0x0

    .line 688
    .line 689
    const/16 v20, 0x0

    .line 690
    .line 691
    const/16 v21, 0x0

    .line 692
    .line 693
    const/16 v22, 0x0

    .line 694
    .line 695
    const/16 v23, 0x0

    .line 696
    .line 697
    const/16 v24, 0x0

    .line 698
    .line 699
    const/16 v25, 0x0

    .line 700
    .line 701
    move-object/from16 v27, v26

    .line 702
    .line 703
    const/16 v26, 0x0

    .line 704
    .line 705
    move-object/from16 v28, v27

    .line 706
    .line 707
    const/16 v27, 0x0

    .line 708
    .line 709
    move-object/from16 v29, v28

    .line 710
    .line 711
    const/16 v28, 0x0

    .line 712
    .line 713
    move-object/from16 v30, v29

    .line 714
    .line 715
    const/16 v29, 0x0

    .line 716
    .line 717
    move-object/from16 v31, v30

    .line 718
    .line 719
    const/16 v30, 0x0

    .line 720
    .line 721
    move-object/from16 v32, v31

    .line 722
    .line 723
    const/16 v31, 0x0

    .line 724
    .line 725
    const/16 v33, 0x1b0

    .line 726
    .line 727
    const/16 v34, 0x0

    .line 728
    .line 729
    move-object/from16 v40, v32

    .line 730
    .line 731
    move-object/from16 v32, v1

    .line 732
    .line 733
    move-object/from16 v1, v19

    .line 734
    .line 735
    move-object/from16 v19, v4

    .line 736
    .line 737
    move-object v4, v10

    .line 738
    move-object v10, v2

    .line 739
    move-object/from16 v2, v40

    .line 740
    .line 741
    invoke-static/range {v8 .. v36}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v8, v32

    .line 745
    .line 746
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    check-cast v9, Liqv0;

    .line 751
    .line 752
    invoke-static {v9, v8, v2, v8}, Lulm;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 753
    .line 754
    .line 755
    sget-object v9, Lhkc;->e:Lhkc;

    .line 756
    .line 757
    sget v11, Lddx0;->accept_onstage:I

    .line 758
    .line 759
    invoke-static {v8, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v19

    .line 763
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Liqv0;

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 777
    .line 778
    .line 779
    move-result v14

    .line 780
    const/4 v15, 0x0

    .line 781
    const/16 v16, 0xb

    .line 782
    .line 783
    const/4 v12, 0x0

    .line 784
    const/4 v13, 0x0

    .line 785
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    const/high16 v12, 0x100000

    .line 790
    .line 791
    if-ne v3, v12, :cond_10

    .line 792
    .line 793
    move v7, v5

    .line 794
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    if-nez v7, :cond_11

    .line 799
    .line 800
    if-ne v1, v4, :cond_12

    .line 801
    .line 802
    :cond_11
    new-instance v1, Ls770;

    .line 803
    .line 804
    invoke-direct {v1, v6, v5}, Ls770;-><init>(Ljava/lang/Object;I)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :cond_12
    move-object v12, v1

    .line 811
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 812
    .line 813
    const/16 v35, 0x0

    .line 814
    .line 815
    const v36, 0x1fff7e8

    .line 816
    .line 817
    .line 818
    const/4 v11, 0x0

    .line 819
    const/4 v13, 0x0

    .line 820
    const/4 v14, 0x0

    .line 821
    const/4 v15, 0x0

    .line 822
    const/16 v16, 0x0

    .line 823
    .line 824
    const/16 v17, 0x0

    .line 825
    .line 826
    const/16 v18, 0x0

    .line 827
    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    const/16 v21, 0x0

    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    const/16 v23, 0x0

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    const/16 v25, 0x0

    .line 839
    .line 840
    const/16 v26, 0x0

    .line 841
    .line 842
    const/16 v27, 0x0

    .line 843
    .line 844
    const/16 v28, 0x0

    .line 845
    .line 846
    const/16 v29, 0x0

    .line 847
    .line 848
    const/16 v30, 0x0

    .line 849
    .line 850
    const/16 v31, 0x0

    .line 851
    .line 852
    const/16 v33, 0x1b0

    .line 853
    .line 854
    const/16 v34, 0x0

    .line 855
    .line 856
    move-object/from16 v32, v8

    .line 857
    .line 858
    move-object v8, v0

    .line 859
    invoke-static/range {v8 .. v36}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v8, v32

    .line 863
    .line 864
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 865
    .line 866
    .line 867
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 868
    .line 869
    .line 870
    goto :goto_e

    .line 871
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 872
    .line 873
    .line 874
    throw v24

    .line 875
    :cond_14
    move-object v8, v1

    .line 876
    move-object v2, v14

    .line 877
    const v0, -0x3dd71172

    .line 878
    .line 879
    .line 880
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 884
    .line 885
    .line 886
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 887
    .line 888
    .line 889
    goto :goto_f

    .line 890
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 891
    .line 892
    .line 893
    throw v24

    .line 894
    :cond_16
    move-object v8, v1

    .line 895
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 896
    .line 897
    .line 898
    move-object/from16 v2, p2

    .line 899
    .line 900
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 901
    .line 902
    .line 903
    move-result-object v9

    .line 904
    if-eqz v9, :cond_17

    .line 905
    .line 906
    new-instance v0, Ltem0;

    .line 907
    .line 908
    move/from16 v1, p0

    .line 909
    .line 910
    move-object/from16 v3, p3

    .line 911
    .line 912
    move-object/from16 v4, p4

    .line 913
    .line 914
    move/from16 v7, p7

    .line 915
    .line 916
    move/from16 v8, p8

    .line 917
    .line 918
    move-object v5, v6

    .line 919
    move/from16 v6, p6

    .line 920
    .line 921
    invoke-direct/range {v0 .. v8}, Ltem0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZ)V

    .line 922
    .line 923
    .line 924
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 925
    .line 926
    :cond_17
    return-void
.end method
