.class public final Lgz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "solutionTxt"

    .line 12
    .line 13
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "accordianType"

    .line 17
    .line 18
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v5, 0x1b095ef2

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
    move-result-object v13

    .line 30
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int v5, p6, v5

    .line 40
    .line 41
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v5, v6

    .line 53
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v6

    .line 65
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    const/16 v6, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v6, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v6

    .line 77
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    const/16 v6, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v6, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v6

    .line 89
    and-int/lit16 v6, v5, 0x2493

    .line 90
    .line 91
    const/16 v7, 0x2492

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    if-eq v6, v7, :cond_5

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v6, v15

    .line 99
    :goto_5
    and-int/lit8 v7, v5, 0x1

    .line 100
    .line 101
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_e

    .line 106
    .line 107
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    new-array v6, v15, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-ne v7, v8, :cond_6

    .line 118
    .line 119
    new-instance v7, Lcz0;

    .line 120
    .line 121
    invoke-direct {v7, v15}, Lcz0;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    const/16 v9, 0x30

    .line 130
    .line 131
    invoke-static {v6, v7, v13, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lfti0;

    .line 136
    .line 137
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_7

    .line 148
    .line 149
    const/high16 v7, 0x43340000    # 180.0f

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    const/4 v7, 0x0

    .line 153
    :goto_6
    const/4 v11, 0x0

    .line 154
    const/16 v12, 0x1e

    .line 155
    .line 156
    move-object v9, v6

    .line 157
    move v6, v7

    .line 158
    const/4 v7, 0x0

    .line 159
    move-object v10, v8

    .line 160
    const/4 v8, 0x0

    .line 161
    move-object/from16 v16, v9

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    move-object v14, v10

    .line 165
    move-object v10, v13

    .line 166
    move-object/from16 v13, v16

    .line 167
    .line 168
    const/16 p5, 0x20

    .line 169
    .line 170
    invoke-static/range {v6 .. v12}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    sget-object v6, Lm9w0;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lr67;

    .line 181
    .line 182
    invoke-interface {v6}, Lr67;->getModifier()Lkpv0;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6, v10, v15}, Lkpv0;->getAccordionModifier(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    sget-object v7, Ll57;->a:Lu761;

    .line 195
    .line 196
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lh57;

    .line 201
    .line 202
    invoke-interface {v7, v10, v15}, Lh57;->getAccordianShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {v6, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    const/high16 v7, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 217
    .line 218
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 224
    .line 225
    invoke-static {v8, v9, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 230
    .line 231
    .line 232
    move-result-wide v11

    .line 233
    ushr-long v17, v11, p5

    .line 234
    .line 235
    xor-long v11, v11, v17

    .line 236
    .line 237
    long-to-int v9, v11

    .line 238
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    sget-object v12, Lswn;->K:Lswn$a;

    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 252
    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    if-eqz v17, :cond_d

    .line 260
    .line 261
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 265
    .line 266
    .line 267
    move-result v17

    .line 268
    if-eqz v17, :cond_8

    .line 269
    .line 270
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 275
    .line 276
    .line 277
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 278
    .line 279
    invoke-static {v10, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 283
    .line 284
    invoke-static {v10, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 292
    .line 293
    invoke-static {v10, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 297
    .line 298
    invoke-static {v10, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 299
    .line 300
    .line 301
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 302
    .line 303
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v6, Llqv0;->a:Lu761;

    .line 307
    .line 308
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v20

    .line 312
    check-cast v20, Lhqv0;

    .line 313
    .line 314
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v22

    .line 321
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v20

    .line 325
    check-cast v20, Lhqv0;

    .line 326
    .line 327
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v24

    .line 334
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v20

    .line 338
    check-cast v20, Lhqv0;

    .line 339
    .line 340
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 344
    .line 345
    .line 346
    move-result v23

    .line 347
    const/16 v25, 0x0

    .line 348
    .line 349
    const/16 v26, 0x8

    .line 350
    .line 351
    sget-object v21, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 352
    .line 353
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    move-object/from16 v27, v21

    .line 358
    .line 359
    const/high16 v3, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    sget-object v3, Llx6;->a:Lzmw;

    .line 366
    .line 367
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v19

    .line 371
    check-cast v19, Lfx6;

    .line 372
    .line 373
    move-object/from16 v20, v3

    .line 374
    .line 375
    invoke-interface/range {v19 .. v19}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const/4 v4, 0x0

    .line 380
    invoke-virtual {v3, v10, v4}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v2

    .line 384
    sget-object v4, Llly0;->a:Llly0$a;

    .line 385
    .line 386
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v28

    .line 390
    new-instance v29, Lwri0;

    .line 391
    .line 392
    invoke-direct/range {v29 .. v29}, Lwri0;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-nez v1, :cond_a

    .line 404
    .line 405
    if-ne v2, v14, :cond_9

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_9
    const/4 v4, 0x0

    .line 409
    goto :goto_9

    .line 410
    :cond_a
    :goto_8
    new-instance v2, Ldz0;

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    invoke-direct {v2, v4, v13}, Ldz0;-><init>(ILd461;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_9
    move-object/from16 v33, v2

    .line 420
    .line 421
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 422
    .line 423
    const/16 v34, 0x1c

    .line 424
    .line 425
    const/16 v30, 0x0

    .line 426
    .line 427
    const/16 v31, 0x0

    .line 428
    .line 429
    const/16 v32, 0x0

    .line 430
    .line 431
    invoke-static/range {v28 .. v34}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Lhqv0;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Lhqv0;

    .line 453
    .line 454
    invoke-static {v3, v10, v1, v2}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 459
    .line 460
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 461
    .line 462
    const/16 v6, 0x36

    .line 463
    .line 464
    invoke-static {v3, v2, v10, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 469
    .line 470
    .line 471
    move-result-wide v21

    .line 472
    ushr-long v23, v21, p5

    .line 473
    .line 474
    move/from16 p5, v5

    .line 475
    .line 476
    xor-long v4, v21, v23

    .line 477
    .line 478
    long-to-int v3, v4

    .line 479
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    if-eqz v5, :cond_c

    .line 492
    .line 493
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_b

    .line 501
    .line 502
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 507
    .line 508
    .line 509
    :goto_a
    invoke-static {v10, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v3, v10, v11, v10, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v10, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    sget-object v1, Lb67;->a:Lzmw;

    .line 522
    .line 523
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Lx57;

    .line 528
    .line 529
    invoke-interface {v1, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    shr-int/lit8 v1, p5, 0x3

    .line 534
    .line 535
    and-int/lit8 v14, v1, 0x70

    .line 536
    .line 537
    const/16 v15, 0x1f5

    .line 538
    .line 539
    const/4 v3, 0x0

    .line 540
    const-wide/16 v5, 0x0

    .line 541
    .line 542
    const/4 v8, 0x0

    .line 543
    const/4 v9, 0x0

    .line 544
    move-object v11, v10

    .line 545
    const/4 v10, 0x0

    .line 546
    move-object v1, v13

    .line 547
    move-object v13, v11

    .line 548
    const/4 v11, 0x0

    .line 549
    const/4 v12, 0x0

    .line 550
    move-object/from16 v4, p2

    .line 551
    .line 552
    move-object/from16 p5, v1

    .line 553
    .line 554
    move-object/from16 v2, v20

    .line 555
    .line 556
    const/4 v0, 0x0

    .line 557
    move-object/from16 v1, p4

    .line 558
    .line 559
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 560
    .line 561
    .line 562
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Ljava/lang/Number;

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    move-object/from16 v4, v27

    .line 573
    .line 574
    invoke-static {v4, v3}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    sget-object v3, Lpbw;->a:Lkotlin/Lazy;

    .line 579
    .line 580
    const-string v3, "<this>"

    .line 581
    .line 582
    sget-object v4, Louz0;->a:Louz0;

    .line 583
    .line 584
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    sget-object v3, Lpbw;->f:Lkotlin/Lazy;

    .line 588
    .line 589
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Lddw;

    .line 594
    .line 595
    invoke-static {v3, v13, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Lfx6;

    .line 604
    .line 605
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v2, v13, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v9

    .line 613
    const/16 v12, 0x38

    .line 614
    .line 615
    move-object v11, v13

    .line 616
    const/4 v13, 0x0

    .line 617
    const/4 v7, 0x0

    .line 618
    invoke-static/range {v6 .. v13}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 619
    .line 620
    .line 621
    move-object v13, v11

    .line 622
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 623
    .line 624
    .line 625
    invoke-interface/range {p5 .. p5}, Ld461;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Ljava/lang/Boolean;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    new-instance v0, Lez0;

    .line 636
    .line 637
    move-object/from16 v2, p1

    .line 638
    .line 639
    move/from16 v4, p3

    .line 640
    .line 641
    invoke-direct {v0, v2, v4, v1}, Lez0;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 642
    .line 643
    .line 644
    const v3, -0x536a951c

    .line 645
    .line 646
    .line 647
    invoke-static {v3, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    const v14, 0x180006

    .line 652
    .line 653
    .line 654
    const/16 v15, 0x1e

    .line 655
    .line 656
    sget-object v6, Lswj;->a:Lswj;

    .line 657
    .line 658
    const/4 v8, 0x0

    .line 659
    const/4 v9, 0x0

    .line 660
    const/4 v10, 0x0

    .line 661
    const/4 v11, 0x0

    .line 662
    invoke-static/range {v6 .. v15}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 666
    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 670
    .line 671
    .line 672
    throw v18

    .line 673
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 674
    .line 675
    .line 676
    throw v18

    .line 677
    :cond_e
    move-object v1, v4

    .line 678
    move v4, v0

    .line 679
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 680
    .line 681
    .line 682
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    if-eqz v7, :cond_f

    .line 687
    .line 688
    new-instance v0, Lfz0;

    .line 689
    .line 690
    move-object/from16 v3, p2

    .line 691
    .line 692
    move/from16 v6, p6

    .line 693
    .line 694
    move-object v5, v1

    .line 695
    move-object/from16 v1, p0

    .line 696
    .line 697
    invoke-direct/range {v0 .. v6}, Lfz0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    .line 698
    .line 699
    .line 700
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 701
    .line 702
    :cond_f
    return-void
.end method
