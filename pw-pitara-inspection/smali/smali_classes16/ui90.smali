.class public final Lui90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 43
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "component"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0x39cbdf3c

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    and-int/lit8 v4, v0, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v0

    .line 39
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v5

    .line 55
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 72
    .line 73
    const/16 v8, 0x92

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eq v5, v8, :cond_6

    .line 78
    .line 79
    move v5, v10

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v5, v9

    .line 82
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 83
    .line 84
    invoke-interface {v12, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_12

    .line 89
    .line 90
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    const/high16 v5, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    sget-object v5, Lmqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Liqv0;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v18

    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0xd

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget-object v11, Lmx6;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Lgx6;

    .line 132
    .line 133
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v13, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    const/16 p1, 0x20

    .line 146
    .line 147
    move-object/from16 v6, v16

    .line 148
    .line 149
    check-cast v6, Liqv0;

    .line 150
    .line 151
    invoke-static {v6, v12, v8, v13, v14}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Liqv0;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Lgx6;

    .line 173
    .line 174
    invoke-interface {v13}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v13, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v13

    .line 182
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    move-object/from16 v7, v16

    .line 187
    .line 188
    check-cast v7, Liqv0;

    .line 189
    .line 190
    invoke-static {v7, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v6, v8, v13, v14, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Liqv0;

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-static {v7, v12, v6, v8, v10}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const-string v7, "JumpComponent_JumpComponent_Row_1"

    .line 210
    .line 211
    const/16 v8, 0x30

    .line 212
    .line 213
    invoke-static {v8, v12, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 223
    .line 224
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 225
    .line 226
    const/16 v13, 0x36

    .line 227
    .line 228
    invoke-static {v8, v7, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 233
    .line 234
    .line 235
    move-result-wide v13

    .line 236
    ushr-long v18, v13, p1

    .line 237
    .line 238
    xor-long v13, v13, v18

    .line 239
    .line 240
    long-to-int v8, v13

    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    sget-object v14, Lswn;->K:Lswn$a;

    .line 250
    .line 251
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 255
    .line 256
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    if-eqz v16, :cond_11

    .line 261
    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    if-eqz v16, :cond_7

    .line 270
    .line 271
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 276
    .line 277
    .line 278
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 279
    .line 280
    invoke-static {v12, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 284
    .line 285
    invoke-static {v12, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 293
    .line 294
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 298
    .line 299
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 303
    .line 304
    invoke-static {v12, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget v6, Lp2x0;->ic_ai_guru:I

    .line 308
    .line 309
    const/4 v7, 0x6

    .line 310
    invoke-static {v6, v12, v7}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Liqv0;

    .line 319
    .line 320
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 321
    .line 322
    invoke-static {v5, v12, v7}, Lxst0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    const/16 v13, 0x30

    .line 327
    .line 328
    const/16 v14, 0x78

    .line 329
    .line 330
    move-object v5, v6

    .line 331
    const/4 v6, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    move/from16 v16, v9

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    move/from16 v18, v10

    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    move-object/from16 v19, v11

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    move-object/from16 v22, v19

    .line 343
    .line 344
    const/16 v15, 0x100

    .line 345
    .line 346
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 354
    .line 355
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 364
    .line 365
    if-nez v5, :cond_8

    .line 366
    .line 367
    if-ne v6, v7, :cond_9

    .line 368
    .line 369
    :cond_8
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 374
    .line 375
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    check-cast v6, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 384
    .line 385
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getNextLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_9
    check-cast v6, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    check-cast v6, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 411
    .line 412
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    and-int/lit16 v4, v4, 0x380

    .line 417
    .line 418
    if-ne v4, v15, :cond_a

    .line 419
    .line 420
    move/from16 v9, v18

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_a
    const/4 v9, 0x0

    .line 424
    :goto_6
    or-int v4, v6, v9

    .line 425
    .line 426
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    if-nez v4, :cond_b

    .line 431
    .line 432
    if-ne v6, v7, :cond_d

    .line 433
    .line 434
    :cond_b
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 439
    .line 440
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getAllLevels()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-static {v2, v4}, Lwmc0;->a(Ljava/lang/String;Ljava/util/List;)Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    if-nez v4, :cond_c

    .line 449
    .line 450
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 455
    .line 456
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    :cond_c
    move-object v6, v4

    .line 461
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_d
    check-cast v6, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 465
    .line 466
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 471
    .line 472
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->isFirstTime()Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_f

    .line 477
    .line 478
    const v4, -0x10a48a04

    .line 479
    .line 480
    .line 481
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-nez v2, :cond_e

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_e
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 496
    .line 497
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getNextLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    :goto_7
    invoke-static {v3, v6, v4, v5, v12}, Lui90;->b(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/domain/model/Level;FZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    const v5, -0x466833a2

    .line 514
    .line 515
    .line 516
    const v6, -0x4668305f

    .line 517
    .line 518
    .line 519
    const/4 v7, 0x0

    .line 520
    invoke-static {v5, v7, v6, v12}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    new-instance v23, Landroidx/compose/ui/text/j;

    .line 525
    .line 526
    move-object/from16 v6, v22

    .line 527
    .line 528
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    check-cast v7, Lgx6;

    .line 533
    .line 534
    invoke-interface {v7}, Lgx6;->getBlueColor()Lk5v0;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-virtual {v7, v12}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v24

    .line 542
    const/16 v41, 0x0

    .line 543
    .line 544
    const v42, 0xfffe

    .line 545
    .line 546
    .line 547
    const-wide/16 v26, 0x0

    .line 548
    .line 549
    const/16 v28, 0x0

    .line 550
    .line 551
    const/16 v29, 0x0

    .line 552
    .line 553
    const/16 v30, 0x0

    .line 554
    .line 555
    const/16 v31, 0x0

    .line 556
    .line 557
    const/16 v32, 0x0

    .line 558
    .line 559
    const-wide/16 v33, 0x0

    .line 560
    .line 561
    const/16 v35, 0x0

    .line 562
    .line 563
    const/16 v36, 0x0

    .line 564
    .line 565
    const/16 v37, 0x0

    .line 566
    .line 567
    const-wide/16 v38, 0x0

    .line 568
    .line 569
    const/16 v40, 0x0

    .line 570
    .line 571
    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v7, v23

    .line 575
    .line 576
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    const v8, -0x46682a82

    .line 581
    .line 582
    .line 583
    :try_start_0
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 584
    .line 585
    .line 586
    sget-object v8, Lc67;->a:Lzmw;

    .line 587
    .line 588
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    check-cast v9, Ly57;

    .line 593
    .line 594
    invoke-interface {v9}, Ly57;->T()La1f1;

    .line 595
    .line 596
    .line 597
    move-result-object v19

    .line 598
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    check-cast v9, Lgx6;

    .line 603
    .line 604
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-virtual {v9, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v20

    .line 612
    const/16 v37, 0x0

    .line 613
    .line 614
    const v38, 0xfffffe

    .line 615
    .line 616
    .line 617
    const-wide/16 v22, 0x0

    .line 618
    .line 619
    const/16 v24, 0x0

    .line 620
    .line 621
    const/16 v25, 0x0

    .line 622
    .line 623
    const/16 v26, 0x0

    .line 624
    .line 625
    const-wide/16 v27, 0x0

    .line 626
    .line 627
    const/16 v29, 0x0

    .line 628
    .line 629
    const/16 v30, 0x0

    .line 630
    .line 631
    const/16 v31, 0x0

    .line 632
    .line 633
    const/16 v32, 0x0

    .line 634
    .line 635
    const-wide/16 v33, 0x0

    .line 636
    .line 637
    const/16 v35, 0x0

    .line 638
    .line 639
    const/16 v36, 0x0

    .line 640
    .line 641
    invoke-static/range {v19 .. v38}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    iget-object v9, v9, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 646
    .line 647
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 648
    .line 649
    .line 650
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 651
    :try_start_1
    sget v10, Lrcx0;->you_can_find_this:I

    .line 652
    .line 653
    invoke-static {v12, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v5}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 661
    .line 662
    .line 663
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 664
    .line 665
    :try_start_2
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 669
    .line 670
    .line 671
    const v9, -0x46680679

    .line 672
    .line 673
    .line 674
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    check-cast v9, Ly57;

    .line 682
    .line 683
    invoke-interface {v9}, Ly57;->T()La1f1;

    .line 684
    .line 685
    .line 686
    move-result-object v19

    .line 687
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    check-cast v9, Lgx6;

    .line 692
    .line 693
    invoke-interface {v9}, Lgx6;->getBlueColor()Lk5v0;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    invoke-virtual {v9, v12}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 698
    .line 699
    .line 700
    move-result-wide v20

    .line 701
    const/16 v37, 0x0

    .line 702
    .line 703
    const v38, 0xfffffe

    .line 704
    .line 705
    .line 706
    const-wide/16 v22, 0x0

    .line 707
    .line 708
    const/16 v24, 0x0

    .line 709
    .line 710
    const/16 v25, 0x0

    .line 711
    .line 712
    const/16 v26, 0x0

    .line 713
    .line 714
    const-wide/16 v27, 0x0

    .line 715
    .line 716
    const/16 v29, 0x0

    .line 717
    .line 718
    const/16 v30, 0x0

    .line 719
    .line 720
    const/16 v31, 0x0

    .line 721
    .line 722
    const/16 v32, 0x0

    .line 723
    .line 724
    const-wide/16 v33, 0x0

    .line 725
    .line 726
    const/16 v35, 0x0

    .line 727
    .line 728
    const/16 v36, 0x0

    .line 729
    .line 730
    invoke-static/range {v19 .. v38}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    iget-object v9, v9, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 735
    .line 736
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 737
    .line 738
    .line 739
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 740
    :try_start_3
    sget v10, Lrcx0;->study_path:I

    .line 741
    .line 742
    invoke-static {v12, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v5}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 750
    .line 751
    .line 752
    :try_start_4
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 756
    .line 757
    .line 758
    const v9, -0x4667e52f

    .line 759
    .line 760
    .line 761
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    check-cast v9, Ly57;

    .line 769
    .line 770
    invoke-interface {v9}, Ly57;->T()La1f1;

    .line 771
    .line 772
    .line 773
    move-result-object v19

    .line 774
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    check-cast v9, Lgx6;

    .line 779
    .line 780
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    invoke-virtual {v9, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 785
    .line 786
    .line 787
    move-result-wide v20

    .line 788
    const/16 v37, 0x0

    .line 789
    .line 790
    const v38, 0xfffffe

    .line 791
    .line 792
    .line 793
    const-wide/16 v22, 0x0

    .line 794
    .line 795
    const/16 v24, 0x0

    .line 796
    .line 797
    const/16 v25, 0x0

    .line 798
    .line 799
    const/16 v26, 0x0

    .line 800
    .line 801
    const-wide/16 v27, 0x0

    .line 802
    .line 803
    const/16 v29, 0x0

    .line 804
    .line 805
    const/16 v30, 0x0

    .line 806
    .line 807
    const/16 v31, 0x0

    .line 808
    .line 809
    const/16 v32, 0x0

    .line 810
    .line 811
    const-wide/16 v33, 0x0

    .line 812
    .line 813
    const/16 v35, 0x0

    .line 814
    .line 815
    const/16 v36, 0x0

    .line 816
    .line 817
    invoke-static/range {v19 .. v38}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    iget-object v9, v9, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 822
    .line 823
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 824
    .line 825
    .line 826
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 827
    :try_start_5
    sget v10, Lrcx0;->in:I

    .line 828
    .line 829
    invoke-static {v12, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v5}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 837
    .line 838
    .line 839
    :try_start_6
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 843
    .line 844
    .line 845
    const v9, -0x4667c2b2

    .line 846
    .line 847
    .line 848
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    check-cast v9, Ly57;

    .line 856
    .line 857
    invoke-interface {v9}, Ly57;->T()La1f1;

    .line 858
    .line 859
    .line 860
    move-result-object v19

    .line 861
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    check-cast v9, Lgx6;

    .line 866
    .line 867
    invoke-interface {v9}, Lgx6;->getBlueColor()Lk5v0;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    invoke-virtual {v9, v12}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 872
    .line 873
    .line 874
    move-result-wide v20

    .line 875
    const/16 v37, 0x0

    .line 876
    .line 877
    const v38, 0xfffffe

    .line 878
    .line 879
    .line 880
    const-wide/16 v22, 0x0

    .line 881
    .line 882
    const/16 v24, 0x0

    .line 883
    .line 884
    const/16 v25, 0x0

    .line 885
    .line 886
    const/16 v26, 0x0

    .line 887
    .line 888
    const-wide/16 v27, 0x0

    .line 889
    .line 890
    const/16 v29, 0x0

    .line 891
    .line 892
    const/16 v30, 0x0

    .line 893
    .line 894
    const/16 v31, 0x0

    .line 895
    .line 896
    const/16 v32, 0x0

    .line 897
    .line 898
    const-wide/16 v33, 0x0

    .line 899
    .line 900
    const/16 v35, 0x0

    .line 901
    .line 902
    const/16 v36, 0x0

    .line 903
    .line 904
    invoke-static/range {v19 .. v38}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    iget-object v9, v9, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 909
    .line 910
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 911
    .line 912
    .line 913
    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 914
    :try_start_7
    sget v10, Lrcx0;->preparation_meter:I

    .line 915
    .line 916
    invoke-static {v12, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v10

    .line 920
    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v5}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 924
    .line 925
    .line 926
    :try_start_8
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 930
    .line 931
    .line 932
    const v9, -0x4667a0a8

    .line 933
    .line 934
    .line 935
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    check-cast v8, Ly57;

    .line 943
    .line 944
    invoke-interface {v8}, Ly57;->T()La1f1;

    .line 945
    .line 946
    .line 947
    move-result-object v19

    .line 948
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    check-cast v6, Lgx6;

    .line 953
    .line 954
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    invoke-virtual {v6, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 959
    .line 960
    .line 961
    move-result-wide v20

    .line 962
    const/16 v37, 0x0

    .line 963
    .line 964
    const v38, 0xfffffe

    .line 965
    .line 966
    .line 967
    const-wide/16 v22, 0x0

    .line 968
    .line 969
    const/16 v24, 0x0

    .line 970
    .line 971
    const/16 v25, 0x0

    .line 972
    .line 973
    const/16 v26, 0x0

    .line 974
    .line 975
    const-wide/16 v27, 0x0

    .line 976
    .line 977
    const/16 v29, 0x0

    .line 978
    .line 979
    const/16 v30, 0x0

    .line 980
    .line 981
    const/16 v31, 0x0

    .line 982
    .line 983
    const/16 v32, 0x0

    .line 984
    .line 985
    const-wide/16 v33, 0x0

    .line 986
    .line 987
    const/16 v35, 0x0

    .line 988
    .line 989
    const/16 v36, 0x0

    .line 990
    .line 991
    invoke-static/range {v19 .. v38}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    iget-object v6, v6, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 996
    .line 997
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 998
    .line 999
    .line 1000
    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1001
    :try_start_9
    sget v8, Lrcx0;->later:I

    .line 1002
    .line 1003
    invoke-static {v12, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1008
    .line 1009
    .line 1010
    :try_start_a
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v5, v7, v12}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    const/4 v6, 0x2

    .line 1021
    new-array v6, v6, [Landroidx/compose/ui/text/AnnotatedString;

    .line 1022
    .line 1023
    const/16 v16, 0x0

    .line 1024
    .line 1025
    aput-object v4, v6, v16

    .line 1026
    .line 1027
    aput-object v5, v6, v18

    .line 1028
    .line 1029
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1034
    .line 1035
    .line 1036
    :goto_8
    move-object v5, v4

    .line 1037
    goto :goto_b

    .line 1038
    :catchall_0
    move-exception v0

    .line 1039
    goto :goto_9

    .line 1040
    :catchall_1
    move-exception v0

    .line 1041
    :try_start_b
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1042
    .line 1043
    .line 1044
    throw v0

    .line 1045
    :catchall_2
    move-exception v0

    .line 1046
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1047
    .line 1048
    .line 1049
    throw v0

    .line 1050
    :catchall_3
    move-exception v0

    .line 1051
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1052
    .line 1053
    .line 1054
    throw v0

    .line 1055
    :catchall_4
    move-exception v0

    .line 1056
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1057
    .line 1058
    .line 1059
    throw v0

    .line 1060
    :catchall_5
    move-exception v0

    .line 1061
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1062
    .line 1063
    .line 1064
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1065
    :goto_9
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1066
    .line 1067
    .line 1068
    throw v0

    .line 1069
    :cond_f
    const v4, -0x109bbd11    # -7.06435E28f

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    if-nez v2, :cond_10

    .line 1080
    .line 1081
    goto :goto_a

    .line 1082
    :cond_10
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    check-cast v5, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 1087
    .line 1088
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getNextLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v5

    .line 1100
    :goto_a
    invoke-static {v3, v6, v4, v5, v12}, Lui90;->b(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/domain/model/Level;FZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_8

    .line 1112
    :goto_b
    const-wide/16 v8, 0x0

    .line 1113
    .line 1114
    const/16 v11, 0x6000

    .line 1115
    .line 1116
    const/4 v6, 0x0

    .line 1117
    const/4 v7, 0x0

    .line 1118
    move-object v10, v12

    .line 1119
    invoke-static/range {v5 .. v11}, Le54;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;IJLandroidx/compose/runtime/Composer;I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1123
    .line 1124
    .line 1125
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1126
    .line 1127
    goto :goto_c

    .line 1128
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1129
    .line 1130
    .line 1131
    const/4 v0, 0x0

    .line 1132
    throw v0

    .line 1133
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1134
    .line 1135
    .line 1136
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    if-eqz v4, :cond_13

    .line 1141
    .line 1142
    new-instance v5, Lti90;

    .line 1143
    .line 1144
    invoke-direct {v5, v0, v1, v2, v3}, Lti90;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1145
    .line 1146
    .line 1147
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1148
    .line 1149
    :cond_13
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/domain/model/Level;FZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 30
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "component"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "currentLevel"

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v4, p2, v1

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    const/high16 v7, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-gtz v4, :cond_3

    .line 27
    .line 28
    const v1, 0x38a5c254

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 32
    .line 33
    .line 34
    const v1, -0xee7cb6f

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 41
    .line 42
    invoke-direct {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const v4, -0xee7cd00

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lc67;->a:Lzmw;

    .line 52
    .line 53
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ly57;

    .line 58
    .line 59
    invoke-interface {v8}, Ly57;->T()La1f1;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    sget-object v8, Lmx6;->a:Lzmw;

    .line 64
    .line 65
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Lgx6;

    .line 70
    .line 71
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v10, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const v28, 0xfffffe

    .line 82
    .line 83
    .line 84
    const-wide/16 v12, 0x0

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const-wide/16 v17, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const-wide/16 v23, 0x0

    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    const/16 v26, 0x0

    .line 105
    .line 106
    invoke-static/range {v9 .. v28}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iget-object v9, v9, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 111
    .line 112
    invoke-virtual {v1, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    :try_start_0
    sget v10, Lrcx0;->jump_to:I

    .line 117
    .line 118
    invoke-static {v0, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 126
    .line 127
    .line 128
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 129
    .line 130
    const v10, -0xee7a8e8

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v9, v0, v10, v4}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Ly57;

    .line 138
    .line 139
    invoke-interface {v9}, Ly57;->T()La1f1;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Lgx6;

    .line 148
    .line 149
    invoke-interface {v9}, Lgx6;->getBlueColor()Lk5v0;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v9, v0}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    const/16 v28, 0x0

    .line 158
    .line 159
    const v29, 0xfffffe

    .line 160
    .line 161
    .line 162
    const-wide/16 v13, 0x0

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const-wide/16 v18, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const-wide/16 v24, 0x0

    .line 180
    .line 181
    const/16 v26, 0x0

    .line 182
    .line 183
    const/16 v27, 0x0

    .line 184
    .line 185
    invoke-static/range {v10 .. v29}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iget-object v9, v9, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 190
    .line 191
    invoke-virtual {v1, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    :try_start_1
    sget v10, Lrcx0;->level_name:I

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    cmpl-float v11, v11, v7

    .line 202
    .line 203
    if-ltz v11, :cond_0

    .line 204
    .line 205
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getNextLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    goto :goto_0

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    goto/16 :goto_4

    .line 222
    .line 223
    :cond_0
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :goto_0
    new-array v11, v5, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v3, v11, v6

    .line 230
    .line 231
    invoke-static {v10, v11, v0}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    .line 240
    .line 241
    const v3, -0xee77303

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v9, v0, v3, v4}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ly57;

    .line 249
    .line 250
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lgx6;

    .line 259
    .line 260
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v10

    .line 268
    const/16 v27, 0x0

    .line 269
    .line 270
    const v28, 0xfffffe

    .line 271
    .line 272
    .line 273
    const-wide/16 v12, 0x0

    .line 274
    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const-wide/16 v17, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    const-wide/16 v23, 0x0

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    invoke-static/range {v9 .. v28}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 300
    .line 301
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    :try_start_2
    sget v9, Lrcx0;->in:I

    .line 306
    .line 307
    invoke-static {v0, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v1, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 315
    .line 316
    .line 317
    const v9, -0xee74e7d

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v3, v0, v9, v4}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ly57;

    .line 325
    .line 326
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lgx6;

    .line 335
    .line 336
    invoke-interface {v3}, Lgx6;->getBlueColor()Lk5v0;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3, v0}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v10

    .line 344
    const/16 v27, 0x0

    .line 345
    .line 346
    const v28, 0xfffffe

    .line 347
    .line 348
    .line 349
    const-wide/16 v12, 0x0

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    const-wide/16 v17, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const-wide/16 v23, 0x0

    .line 366
    .line 367
    const/16 v25, 0x0

    .line 368
    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    invoke-static/range {v9 .. v28}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 376
    .line 377
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    :try_start_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 386
    .line 387
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    cmpg-float v4, v4, v7

    .line 396
    .line 397
    if-nez v4, :cond_1

    .line 398
    .line 399
    const v4, -0x36c6db2d

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    sget-object v4, Lzx81;->a:Lzx81;

    .line 409
    .line 410
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    goto :goto_1

    .line 415
    :catchall_1
    move-exception v0

    .line 416
    goto :goto_3

    .line 417
    :cond_1
    const v4, -0x36c6d946

    .line 418
    .line 419
    .line 420
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    .line 422
    .line 423
    sget v4, Lrcx0;->just_only:I

    .line 424
    .line 425
    invoke-static {v0, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    new-instance v7, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v4, " "

    .line 438
    .line 439
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    :goto_1
    sget v7, Lrcx0;->of_practice:I

    .line 450
    .line 451
    if-eqz p3, :cond_2

    .line 452
    .line 453
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getMileStone2HoursOfPractice()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    goto :goto_2

    .line 464
    :cond_2
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 469
    .line 470
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getMileStone1HoursOfPractice()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    new-array v5, v5, [Ljava/lang/Object;

    .line 479
    .line 480
    aput-object v2, v5, v6

    .line 481
    .line 482
    invoke-static {v7, v5, v0}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    new-instance v5, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 515
    .line 516
    .line 517
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 518
    .line 519
    .line 520
    return-object v1

    .line 521
    :goto_3
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :catchall_2
    move-exception v0

    .line 526
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :goto_4
    invoke-virtual {v1, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :catchall_3
    move-exception v0

    .line 535
    invoke-virtual {v1, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_3
    cmpl-float v1, p2, v1

    .line 540
    .line 541
    const/high16 v4, 0x3e800000    # 0.25f

    .line 542
    .line 543
    if-lez v1, :cond_5

    .line 544
    .line 545
    cmpg-float v1, p2, v4

    .line 546
    .line 547
    if-gez v1, :cond_5

    .line 548
    .line 549
    const v1, 0x38a5dfe7

    .line 550
    .line 551
    .line 552
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 553
    .line 554
    .line 555
    const v1, 0x2209ae94

    .line 556
    .line 557
    .line 558
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 559
    .line 560
    .line 561
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 562
    .line 563
    invoke-direct {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 564
    .line 565
    .line 566
    const v3, 0x2209b0ee

    .line 567
    .line 568
    .line 569
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 570
    .line 571
    .line 572
    sget-object v3, Lc67;->a:Lzmw;

    .line 573
    .line 574
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Ly57;

    .line 579
    .line 580
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    sget-object v4, Lmx6;->a:Lzmw;

    .line 585
    .line 586
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    check-cast v8, Lgx6;

    .line 591
    .line 592
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    invoke-virtual {v8, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 597
    .line 598
    .line 599
    move-result-wide v8

    .line 600
    const/16 v25, 0x0

    .line 601
    .line 602
    const v26, 0xfffffe

    .line 603
    .line 604
    .line 605
    const-wide/16 v10, 0x0

    .line 606
    .line 607
    const/4 v12, 0x0

    .line 608
    const/4 v13, 0x0

    .line 609
    const/4 v14, 0x0

    .line 610
    const-wide/16 v15, 0x0

    .line 611
    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    const/16 v18, 0x0

    .line 615
    .line 616
    const/16 v19, 0x0

    .line 617
    .line 618
    const/16 v20, 0x0

    .line 619
    .line 620
    const-wide/16 v21, 0x0

    .line 621
    .line 622
    const/16 v23, 0x0

    .line 623
    .line 624
    const/16 v24, 0x0

    .line 625
    .line 626
    invoke-static/range {v7 .. v26}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 631
    .line 632
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    :try_start_4
    sget v8, Lrcx0;->great_start_estimated_practice_time_of:I

    .line 637
    .line 638
    invoke-static {v0, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-virtual {v1, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 646
    .line 647
    .line 648
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 649
    .line 650
    const v8, 0x2209d7d9

    .line 651
    .line 652
    .line 653
    invoke-static {v1, v7, v0, v8, v3}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Ly57;

    .line 658
    .line 659
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    check-cast v3, Lgx6;

    .line 668
    .line 669
    invoke-interface {v3}, Lgx6;->getBlueColor()Lk5v0;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v3, v0}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 674
    .line 675
    .line 676
    move-result-wide v8

    .line 677
    const/16 v25, 0x0

    .line 678
    .line 679
    const v26, 0xfffffe

    .line 680
    .line 681
    .line 682
    const-wide/16 v10, 0x0

    .line 683
    .line 684
    const/4 v12, 0x0

    .line 685
    const/4 v13, 0x0

    .line 686
    const/4 v14, 0x0

    .line 687
    const-wide/16 v15, 0x0

    .line 688
    .line 689
    const/16 v17, 0x0

    .line 690
    .line 691
    const/16 v18, 0x0

    .line 692
    .line 693
    const/16 v19, 0x0

    .line 694
    .line 695
    const/16 v20, 0x0

    .line 696
    .line 697
    const-wide/16 v21, 0x0

    .line 698
    .line 699
    const/16 v23, 0x0

    .line 700
    .line 701
    const/16 v24, 0x0

    .line 702
    .line 703
    invoke-static/range {v7 .. v26}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 708
    .line 709
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    :try_start_5
    sget v4, Lrcx0;->just:I

    .line 714
    .line 715
    if-eqz p3, :cond_4

    .line 716
    .line 717
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 722
    .line 723
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getMileStone2HoursOfPractice()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    goto :goto_6

    .line 732
    :catchall_4
    move-exception v0

    .line 733
    goto :goto_7

    .line 734
    :cond_4
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 739
    .line 740
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getMileStone1HoursOfPractice()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    goto :goto_5

    .line 745
    :goto_6
    new-array v5, v5, [Ljava/lang/Object;

    .line 746
    .line 747
    aput-object v2, v5, v6

    .line 748
    .line 749
    invoke-static {v4, v5, v0}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 767
    .line 768
    .line 769
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 770
    .line 771
    .line 772
    return-object v1

    .line 773
    :goto_7
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 774
    .line 775
    .line 776
    throw v0

    .line 777
    :catchall_5
    move-exception v0

    .line 778
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 779
    .line 780
    .line 781
    throw v0

    .line 782
    :cond_5
    cmpl-float v1, p2, v4

    .line 783
    .line 784
    const/high16 v4, 0x3f000000    # 0.5f

    .line 785
    .line 786
    if-ltz v1, :cond_7

    .line 787
    .line 788
    cmpg-float v1, p2, v4

    .line 789
    .line 790
    if-gez v1, :cond_7

    .line 791
    .line 792
    const v1, 0x38a5f82b

    .line 793
    .line 794
    .line 795
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 796
    .line 797
    .line 798
    const v1, 0x7c84e3fd

    .line 799
    .line 800
    .line 801
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 802
    .line 803
    .line 804
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 805
    .line 806
    invoke-direct {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 807
    .line 808
    .line 809
    const v3, 0x7c84e533

    .line 810
    .line 811
    .line 812
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 813
    .line 814
    .line 815
    sget-object v3, Lc67;->a:Lzmw;

    .line 816
    .line 817
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    check-cast v4, Ly57;

    .line 822
    .line 823
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    sget-object v4, Lmx6;->a:Lzmw;

    .line 828
    .line 829
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    check-cast v8, Lgx6;

    .line 834
    .line 835
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    invoke-virtual {v8, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 840
    .line 841
    .line 842
    move-result-wide v8

    .line 843
    const/16 v25, 0x0

    .line 844
    .line 845
    const v26, 0xfffffe

    .line 846
    .line 847
    .line 848
    const-wide/16 v10, 0x0

    .line 849
    .line 850
    const/4 v12, 0x0

    .line 851
    const/4 v13, 0x0

    .line 852
    const/4 v14, 0x0

    .line 853
    const-wide/16 v15, 0x0

    .line 854
    .line 855
    const/16 v17, 0x0

    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    const/16 v19, 0x0

    .line 860
    .line 861
    const/16 v20, 0x0

    .line 862
    .line 863
    const-wide/16 v21, 0x0

    .line 864
    .line 865
    const/16 v23, 0x0

    .line 866
    .line 867
    const/16 v24, 0x0

    .line 868
    .line 869
    invoke-static/range {v7 .. v26}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 874
    .line 875
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 876
    .line 877
    .line 878
    move-result v7

    .line 879
    :try_start_6
    sget v8, Lrcx0;->almost_halfway:I

    .line 880
    .line 881
    invoke-static {v0, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    invoke-virtual {v1, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 889
    .line 890
    .line 891
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 892
    .line 893
    const v8, 0x7c85095c

    .line 894
    .line 895
    .line 896
    invoke-static {v1, v7, v0, v8, v3}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    check-cast v7, Ly57;

    .line 901
    .line 902
    invoke-interface {v7}, Ly57;->T()La1f1;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    check-cast v7, Lgx6;

    .line 911
    .line 912
    invoke-interface {v7}, Lgx6;->getBlueColor()Lk5v0;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    invoke-virtual {v7, v0}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 917
    .line 918
    .line 919
    move-result-wide v9

    .line 920
    const/16 v26, 0x0

    .line 921
    .line 922
    const v27, 0xfffffe

    .line 923
    .line 924
    .line 925
    const-wide/16 v11, 0x0

    .line 926
    .line 927
    const/4 v13, 0x0

    .line 928
    const/4 v14, 0x0

    .line 929
    const/4 v15, 0x0

    .line 930
    const-wide/16 v16, 0x0

    .line 931
    .line 932
    const/16 v18, 0x0

    .line 933
    .line 934
    const/16 v19, 0x0

    .line 935
    .line 936
    const/16 v20, 0x0

    .line 937
    .line 938
    const/16 v21, 0x0

    .line 939
    .line 940
    const-wide/16 v22, 0x0

    .line 941
    .line 942
    const/16 v24, 0x0

    .line 943
    .line 944
    const/16 v25, 0x0

    .line 945
    .line 946
    invoke-static/range {v8 .. v27}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 951
    .line 952
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 953
    .line 954
    .line 955
    move-result v7

    .line 956
    :try_start_7
    sget v8, Lrcx0;->just_of_practice:I

    .line 957
    .line 958
    if-eqz p3, :cond_6

    .line 959
    .line 960
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 965
    .line 966
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getMileStone2HoursOfPractice()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    :goto_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    goto :goto_9

    .line 975
    :catchall_6
    move-exception v0

    .line 976
    goto :goto_a

    .line 977
    :cond_6
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 982
    .line 983
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getMileStone1HoursOfPractice()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    goto :goto_8

    .line 988
    :goto_9
    new-array v5, v5, [Ljava/lang/Object;

    .line 989
    .line 990
    aput-object v2, v5, v6

    .line 991
    .line 992
    invoke-static {v8, v5, v0}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1000
    .line 1001
    .line 1002
    const v2, 0x7c8539b3

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v1, v7, v0, v2, v3}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    check-cast v2, Ly57;

    .line 1010
    .line 1011
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    check-cast v2, Lgx6;

    .line 1020
    .line 1021
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-virtual {v2, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v6

    .line 1029
    const/16 v23, 0x0

    .line 1030
    .line 1031
    const v24, 0xfffffe

    .line 1032
    .line 1033
    .line 1034
    const-wide/16 v8, 0x0

    .line 1035
    .line 1036
    const/4 v10, 0x0

    .line 1037
    const/4 v11, 0x0

    .line 1038
    const/4 v12, 0x0

    .line 1039
    const-wide/16 v13, 0x0

    .line 1040
    .line 1041
    const/4 v15, 0x0

    .line 1042
    const/16 v16, 0x0

    .line 1043
    .line 1044
    const/16 v17, 0x0

    .line 1045
    .line 1046
    const/16 v18, 0x0

    .line 1047
    .line 1048
    const-wide/16 v19, 0x0

    .line 1049
    .line 1050
    const/16 v21, 0x0

    .line 1051
    .line 1052
    const/16 v22, 0x0

    .line 1053
    .line 1054
    invoke-static/range {v5 .. v24}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1059
    .line 1060
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    :try_start_8
    sget v3, Lrcx0;->required:I

    .line 1065
    .line 1066
    invoke-static {v0, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1087
    .line 1088
    .line 1089
    return-object v1

    .line 1090
    :catchall_7
    move-exception v0

    .line 1091
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1092
    .line 1093
    .line 1094
    throw v0

    .line 1095
    :goto_a
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1096
    .line 1097
    .line 1098
    throw v0

    .line 1099
    :catchall_8
    move-exception v0

    .line 1100
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1101
    .line 1102
    .line 1103
    throw v0

    .line 1104
    :cond_7
    cmpl-float v1, p2, v4

    .line 1105
    .line 1106
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1107
    .line 1108
    if-ltz v1, :cond_9

    .line 1109
    .line 1110
    cmpg-float v1, p2, v4

    .line 1111
    .line 1112
    if-gez v1, :cond_9

    .line 1113
    .line 1114
    const v1, 0x38a610e8

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1118
    .line 1119
    .line 1120
    const v1, -0x20218921

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1127
    .line 1128
    invoke-direct {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    const v3, -0x202186d5

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1135
    .line 1136
    .line 1137
    sget-object v3, Lc67;->a:Lzmw;

    .line 1138
    .line 1139
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    check-cast v4, Ly57;

    .line 1144
    .line 1145
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    sget-object v4, Lmx6;->a:Lzmw;

    .line 1150
    .line 1151
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v8

    .line 1155
    check-cast v8, Lgx6;

    .line 1156
    .line 1157
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    invoke-virtual {v8, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v8

    .line 1165
    const/16 v25, 0x0

    .line 1166
    .line 1167
    const v26, 0xfffffe

    .line 1168
    .line 1169
    .line 1170
    const-wide/16 v10, 0x0

    .line 1171
    .line 1172
    const/4 v12, 0x0

    .line 1173
    const/4 v13, 0x0

    .line 1174
    const/4 v14, 0x0

    .line 1175
    const-wide/16 v15, 0x0

    .line 1176
    .line 1177
    const/16 v17, 0x0

    .line 1178
    .line 1179
    const/16 v18, 0x0

    .line 1180
    .line 1181
    const/16 v19, 0x0

    .line 1182
    .line 1183
    const/16 v20, 0x0

    .line 1184
    .line 1185
    const-wide/16 v21, 0x0

    .line 1186
    .line 1187
    const/16 v23, 0x0

    .line 1188
    .line 1189
    const/16 v24, 0x0

    .line 1190
    .line 1191
    invoke-static/range {v7 .. v26}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v7

    .line 1195
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1196
    .line 1197
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1198
    .line 1199
    .line 1200
    move-result v7

    .line 1201
    :try_start_9
    sget v8, Lrcx0;->halfway_done_less_than:I

    .line 1202
    .line 1203
    invoke-static {v0, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    invoke-virtual {v1, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 1211
    .line 1212
    .line 1213
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 1214
    .line 1215
    const v8, -0x202161cc

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v1, v7, v0, v8, v3}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    check-cast v3, Ly57;

    .line 1223
    .line 1224
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    check-cast v3, Lgx6;

    .line 1233
    .line 1234
    invoke-interface {v3}, Lgx6;->getBlueColor()Lk5v0;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    invoke-virtual {v3, v0}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v8

    .line 1242
    const/16 v25, 0x0

    .line 1243
    .line 1244
    const v26, 0xfffffe

    .line 1245
    .line 1246
    .line 1247
    const-wide/16 v10, 0x0

    .line 1248
    .line 1249
    const/4 v12, 0x0

    .line 1250
    const/4 v13, 0x0

    .line 1251
    const/4 v14, 0x0

    .line 1252
    const-wide/16 v15, 0x0

    .line 1253
    .line 1254
    const/16 v17, 0x0

    .line 1255
    .line 1256
    const/16 v18, 0x0

    .line 1257
    .line 1258
    const/16 v19, 0x0

    .line 1259
    .line 1260
    const/16 v20, 0x0

    .line 1261
    .line 1262
    const-wide/16 v21, 0x0

    .line 1263
    .line 1264
    const/16 v23, 0x0

    .line 1265
    .line 1266
    const/16 v24, 0x0

    .line 1267
    .line 1268
    invoke-static/range {v7 .. v26}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1273
    .line 1274
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    :try_start_a
    sget v4, Lrcx0;->of_practice_needed:I

    .line 1279
    .line 1280
    if-eqz p3, :cond_8

    .line 1281
    .line 1282
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 1287
    .line 1288
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getMileStone2HoursOfPractice()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    :goto_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    goto :goto_c

    .line 1297
    :catchall_9
    move-exception v0

    .line 1298
    goto :goto_d

    .line 1299
    :cond_8
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    .line 1304
    .line 1305
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getMileStone1HoursOfPractice()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    goto :goto_b

    .line 1310
    :goto_c
    new-array v5, v5, [Ljava/lang/Object;

    .line 1311
    .line 1312
    aput-object v2, v5, v6

    .line 1313
    .line 1314
    invoke-static {v4, v5, v0}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1332
    .line 1333
    .line 1334
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1335
    .line 1336
    .line 1337
    return-object v1

    .line 1338
    :goto_d
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1339
    .line 1340
    .line 1341
    throw v0

    .line 1342
    :catchall_a
    move-exception v0

    .line 1343
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1344
    .line 1345
    .line 1346
    throw v0

    .line 1347
    :cond_9
    cmpl-float v1, p2, v4

    .line 1348
    .line 1349
    if-ltz v1, :cond_a

    .line 1350
    .line 1351
    cmpg-float v1, p2, v7

    .line 1352
    .line 1353
    if-gez v1, :cond_a

    .line 1354
    .line 1355
    const v1, 0x38a62928

    .line 1356
    .line 1357
    .line 1358
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1359
    .line 1360
    .line 1361
    const v1, 0x30c5c606

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1368
    .line 1369
    invoke-direct {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 1370
    .line 1371
    .line 1372
    const v2, 0x30c5c799

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1376
    .line 1377
    .line 1378
    sget-object v2, Lc67;->a:Lzmw;

    .line 1379
    .line 1380
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    check-cast v4, Ly57;

    .line 1385
    .line 1386
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v7

    .line 1390
    sget-object v4, Lmx6;->a:Lzmw;

    .line 1391
    .line 1392
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v8

    .line 1396
    check-cast v8, Lgx6;

    .line 1397
    .line 1398
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v8

    .line 1402
    invoke-virtual {v8, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v8

    .line 1406
    const/16 v25, 0x0

    .line 1407
    .line 1408
    const v26, 0xfffffe

    .line 1409
    .line 1410
    .line 1411
    const-wide/16 v10, 0x0

    .line 1412
    .line 1413
    const/4 v12, 0x0

    .line 1414
    const/4 v13, 0x0

    .line 1415
    const/4 v14, 0x0

    .line 1416
    const-wide/16 v15, 0x0

    .line 1417
    .line 1418
    const/16 v17, 0x0

    .line 1419
    .line 1420
    const/16 v18, 0x0

    .line 1421
    .line 1422
    const/16 v19, 0x0

    .line 1423
    .line 1424
    const/16 v20, 0x0

    .line 1425
    .line 1426
    const-wide/16 v21, 0x0

    .line 1427
    .line 1428
    const/16 v23, 0x0

    .line 1429
    .line 1430
    const/16 v24, 0x0

    .line 1431
    .line 1432
    invoke-static/range {v7 .. v26}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v7

    .line 1436
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1437
    .line 1438
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1439
    .line 1440
    .line 1441
    move-result v7

    .line 1442
    :try_start_b
    sget v8, Lrcx0;->almost_at:I

    .line 1443
    .line 1444
    invoke-static {v0, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v8

    .line 1448
    invoke-virtual {v1, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 1452
    .line 1453
    .line 1454
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    .line 1455
    .line 1456
    const v8, 0x30c5eac9

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v1, v7, v0, v8, v2}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v7

    .line 1463
    check-cast v7, Ly57;

    .line 1464
    .line 1465
    invoke-interface {v7}, Ly57;->T()La1f1;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v8

    .line 1469
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v7

    .line 1473
    check-cast v7, Lgx6;

    .line 1474
    .line 1475
    invoke-interface {v7}, Lgx6;->getBlueColor()Lk5v0;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v7

    .line 1479
    invoke-virtual {v7, v0}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1480
    .line 1481
    .line 1482
    move-result-wide v9

    .line 1483
    const/16 v26, 0x0

    .line 1484
    .line 1485
    const v27, 0xfffffe

    .line 1486
    .line 1487
    .line 1488
    const-wide/16 v11, 0x0

    .line 1489
    .line 1490
    const/4 v13, 0x0

    .line 1491
    const/4 v14, 0x0

    .line 1492
    const/4 v15, 0x0

    .line 1493
    const-wide/16 v16, 0x0

    .line 1494
    .line 1495
    const/16 v18, 0x0

    .line 1496
    .line 1497
    const/16 v19, 0x0

    .line 1498
    .line 1499
    const/16 v20, 0x0

    .line 1500
    .line 1501
    const/16 v21, 0x0

    .line 1502
    .line 1503
    const-wide/16 v22, 0x0

    .line 1504
    .line 1505
    const/16 v24, 0x0

    .line 1506
    .line 1507
    const/16 v25, 0x0

    .line 1508
    .line 1509
    invoke-static/range {v8 .. v27}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v7

    .line 1513
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1514
    .line 1515
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v7

    .line 1519
    :try_start_c
    sget v8, Lrcx0;->level_name_exclamation:I

    .line 1520
    .line 1521
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    new-array v5, v5, [Ljava/lang/Object;

    .line 1526
    .line 1527
    aput-object v3, v5, v6

    .line 1528
    .line 1529
    invoke-static {v8, v5, v0}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1537
    .line 1538
    .line 1539
    const v3, 0x30c60fbf

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v1, v7, v0, v3, v2}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    check-cast v2, Ly57;

    .line 1547
    .line 1548
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v5

    .line 1552
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    check-cast v2, Lgx6;

    .line 1557
    .line 1558
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    invoke-virtual {v2, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v6

    .line 1566
    const/16 v23, 0x0

    .line 1567
    .line 1568
    const v24, 0xfffffe

    .line 1569
    .line 1570
    .line 1571
    const-wide/16 v8, 0x0

    .line 1572
    .line 1573
    const/4 v10, 0x0

    .line 1574
    const/4 v11, 0x0

    .line 1575
    const/4 v12, 0x0

    .line 1576
    const-wide/16 v13, 0x0

    .line 1577
    .line 1578
    const/4 v15, 0x0

    .line 1579
    const/16 v16, 0x0

    .line 1580
    .line 1581
    const/16 v17, 0x0

    .line 1582
    .line 1583
    const/16 v18, 0x0

    .line 1584
    .line 1585
    const-wide/16 v19, 0x0

    .line 1586
    .line 1587
    const/16 v21, 0x0

    .line 1588
    .line 1589
    const/16 v22, 0x0

    .line 1590
    .line 1591
    invoke-static/range {v5 .. v24}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1596
    .line 1597
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    :try_start_d
    sget v3, Lrcx0;->finish_it:I

    .line 1602
    .line 1603
    invoke-static {v0, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1611
    .line 1612
    .line 1613
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1621
    .line 1622
    .line 1623
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1624
    .line 1625
    .line 1626
    return-object v1

    .line 1627
    :catchall_b
    move-exception v0

    .line 1628
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1629
    .line 1630
    .line 1631
    throw v0

    .line 1632
    :catchall_c
    move-exception v0

    .line 1633
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1634
    .line 1635
    .line 1636
    throw v0

    .line 1637
    :catchall_d
    move-exception v0

    .line 1638
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1639
    .line 1640
    .line 1641
    throw v0

    .line 1642
    :cond_a
    const v1, 0x38a63bbe

    .line 1643
    .line 1644
    .line 1645
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    const v2, -0x7298a0f

    .line 1653
    .line 1654
    .line 1655
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1656
    .line 1657
    .line 1658
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1659
    .line 1660
    invoke-direct {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 1661
    .line 1662
    .line 1663
    const v3, -0x7298771

    .line 1664
    .line 1665
    .line 1666
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1667
    .line 1668
    .line 1669
    sget-object v3, Lc67;->a:Lzmw;

    .line 1670
    .line 1671
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v4

    .line 1675
    check-cast v4, Ly57;

    .line 1676
    .line 1677
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v7

    .line 1681
    sget-object v4, Lmx6;->a:Lzmw;

    .line 1682
    .line 1683
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v8

    .line 1687
    check-cast v8, Lgx6;

    .line 1688
    .line 1689
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v8

    .line 1693
    invoke-virtual {v8, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1694
    .line 1695
    .line 1696
    move-result-wide v8

    .line 1697
    const/16 v25, 0x0

    .line 1698
    .line 1699
    const v26, 0xfffffe

    .line 1700
    .line 1701
    .line 1702
    const-wide/16 v10, 0x0

    .line 1703
    .line 1704
    const/4 v12, 0x0

    .line 1705
    const/4 v13, 0x0

    .line 1706
    const/4 v14, 0x0

    .line 1707
    const-wide/16 v15, 0x0

    .line 1708
    .line 1709
    const/16 v17, 0x0

    .line 1710
    .line 1711
    const/16 v18, 0x0

    .line 1712
    .line 1713
    const/16 v19, 0x0

    .line 1714
    .line 1715
    const/16 v20, 0x0

    .line 1716
    .line 1717
    const-wide/16 v21, 0x0

    .line 1718
    .line 1719
    const/16 v23, 0x0

    .line 1720
    .line 1721
    const/16 v24, 0x0

    .line 1722
    .line 1723
    invoke-static/range {v7 .. v26}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v7

    .line 1727
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1728
    .line 1729
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1730
    .line 1731
    .line 1732
    move-result v7

    .line 1733
    :try_start_e
    sget v8, Lrcx0;->you_re_at:I

    .line 1734
    .line 1735
    invoke-static {v0, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v8

    .line 1739
    invoke-virtual {v2, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v2}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 1743
    .line 1744
    .line 1745
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    .line 1746
    .line 1747
    const v8, -0x72963b2

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v2, v7, v0, v8, v3}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v3

    .line 1754
    check-cast v3, Ly57;

    .line 1755
    .line 1756
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v7

    .line 1760
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    check-cast v3, Lgx6;

    .line 1765
    .line 1766
    invoke-interface {v3}, Lgx6;->getBlueColor()Lk5v0;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    invoke-virtual {v3, v0}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1771
    .line 1772
    .line 1773
    move-result-wide v8

    .line 1774
    const/16 v25, 0x0

    .line 1775
    .line 1776
    const v26, 0xfffffe

    .line 1777
    .line 1778
    .line 1779
    const-wide/16 v10, 0x0

    .line 1780
    .line 1781
    const/4 v12, 0x0

    .line 1782
    const/4 v13, 0x0

    .line 1783
    const/4 v14, 0x0

    .line 1784
    const-wide/16 v15, 0x0

    .line 1785
    .line 1786
    const/16 v17, 0x0

    .line 1787
    .line 1788
    const/16 v18, 0x0

    .line 1789
    .line 1790
    const/16 v19, 0x0

    .line 1791
    .line 1792
    const/16 v20, 0x0

    .line 1793
    .line 1794
    const-wide/16 v21, 0x0

    .line 1795
    .line 1796
    const/16 v23, 0x0

    .line 1797
    .line 1798
    const/16 v24, 0x0

    .line 1799
    .line 1800
    invoke-static/range {v7 .. v26}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v3

    .line 1804
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1805
    .line 1806
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1807
    .line 1808
    .line 1809
    move-result v3

    .line 1810
    :try_start_f
    sget v4, Lrcx0;->level_name:I

    .line 1811
    .line 1812
    new-array v5, v5, [Ljava/lang/Object;

    .line 1813
    .line 1814
    aput-object v1, v5, v6

    .line 1815
    .line 1816
    invoke-static {v4, v5, v0}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-static {v2}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1827
    .line 1828
    .line 1829
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1837
    .line 1838
    .line 1839
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1840
    .line 1841
    .line 1842
    return-object v1

    .line 1843
    :catchall_e
    move-exception v0

    .line 1844
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1845
    .line 1846
    .line 1847
    throw v0

    .line 1848
    :catchall_f
    move-exception v0

    .line 1849
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1850
    .line 1851
    .line 1852
    throw v0
.end method
