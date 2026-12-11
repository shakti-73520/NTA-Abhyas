.class public final Lip00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/physicswalah/values/FlipEffectData;Lthl;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/physicswalah/values/FlipEffectData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "front"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "back"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onAnimationEnd"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x259adfb9

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p5

    .line 35
    .line 36
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const/4 v0, 0x6

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v6, 0x2

    .line 54
    :goto_0
    or-int v6, p6, v6

    .line 55
    .line 56
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    const/16 v7, 0x800

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v7, 0x400

    .line 66
    .line 67
    :goto_1
    or-int/2addr v6, v7

    .line 68
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    const/16 v7, 0x4000

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v7, 0x2000

    .line 78
    .line 79
    :goto_2
    or-int/2addr v6, v7

    .line 80
    and-int/lit16 v7, v6, 0x2493

    .line 81
    .line 82
    const/16 v9, 0x2492

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    if-eq v7, v9, :cond_3

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move v7, v15

    .line 90
    :goto_3
    and-int/lit8 v9, v6, 0x1

    .line 91
    .line 92
    invoke-interface {v10, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_14

    .line 97
    .line 98
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    sget-object v7, Lx7o;->h:Lu761;

    .line 101
    .line 102
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lhns;

    .line 107
    .line 108
    invoke-interface {v7}, Lhns;->getDensity()F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 117
    .line 118
    if-ne v9, v11, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/physicswalah/values/FlipEffectData;->isFlipped()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    check-cast v9, Lfti0;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/physicswalah/values/FlipEffectData;->isFlipped()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    const/4 v8, 0x0

    .line 154
    if-nez v16, :cond_5

    .line 155
    .line 156
    if-ne v14, v11, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v14, Lhp00;

    .line 159
    .line 160
    invoke-direct {v14, v1, v9, v8}, Lhp00;-><init>(Lcom/physicswalah/values/FlipEffectData;Lfti0;Lhap;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    invoke-static {v10, v12, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_7

    .line 182
    .line 183
    const/high16 v9, -0x3ccc0000    # -180.0f

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    const/4 v9, 0x0

    .line 187
    :goto_4
    invoke-virtual {v1}, Lcom/physicswalah/values/FlipEffectData;->getAnimationDurationMs()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-static {v12, v15, v8, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v12, v8

    .line 196
    invoke-virtual {v1}, Lcom/physicswalah/values/FlipEffectData;->getLabel()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    const v14, 0xe000

    .line 201
    .line 202
    .line 203
    and-int/2addr v6, v14

    .line 204
    const/16 v14, 0x4000

    .line 205
    .line 206
    if-ne v6, v14, :cond_8

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    goto :goto_5

    .line 210
    :cond_8
    move v6, v15

    .line 211
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    if-nez v6, :cond_9

    .line 216
    .line 217
    if-ne v14, v11, :cond_a

    .line 218
    .line 219
    :cond_9
    new-instance v14, Ldp00;

    .line 220
    .line 221
    invoke-direct {v14, v5}, Ldp00;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    move-object v6, v11

    .line 230
    const/4 v11, 0x0

    .line 231
    move-object/from16 v16, v12

    .line 232
    .line 233
    const/4 v12, 0x4

    .line 234
    move/from16 v21, v7

    .line 235
    .line 236
    move-object v7, v0

    .line 237
    move/from16 v0, v21

    .line 238
    .line 239
    move-object/from16 v21, v14

    .line 240
    .line 241
    move-object v14, v6

    .line 242
    move v6, v9

    .line 243
    move-object/from16 v9, v21

    .line 244
    .line 245
    invoke-static/range {v6 .. v12}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    const/high16 v8, 0x42b40000    # 90.0f

    .line 260
    .line 261
    cmpg-float v7, v7, v8

    .line 262
    .line 263
    if-gez v7, :cond_b

    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    goto :goto_6

    .line 267
    :cond_b
    move v7, v15

    .line 268
    :goto_6
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 274
    .line 275
    const/high16 v9, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    or-int/2addr v11, v12

    .line 290
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    if-nez v11, :cond_c

    .line 295
    .line 296
    if-ne v12, v14, :cond_d

    .line 297
    .line 298
    :cond_c
    new-instance v12, Lep00;

    .line 299
    .line 300
    invoke-direct {v12, v0, v6}, Lep00;-><init>(FLd461;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    invoke-static {v9, v12}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 317
    .line 318
    .line 319
    move-result-wide v8

    .line 320
    const/16 v11, 0x20

    .line 321
    .line 322
    ushr-long v17, v8, v11

    .line 323
    .line 324
    xor-long v8, v8, v17

    .line 325
    .line 326
    long-to-int v8, v8

    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v12, Lswn;->K:Lswn$a;

    .line 336
    .line 337
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 341
    .line 342
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 343
    .line 344
    .line 345
    move-result-object v17

    .line 346
    if-eqz v17, :cond_13

    .line 347
    .line 348
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 352
    .line 353
    .line 354
    move-result v17

    .line 355
    if-eqz v17, :cond_e

    .line 356
    .line 357
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    :goto_7
    move/from16 p5, v11

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :goto_8
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 368
    .line 369
    invoke-static {v10, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 373
    .line 374
    invoke-static {v10, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 382
    .line 383
    invoke-static {v10, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 387
    .line 388
    invoke-static {v10, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 389
    .line 390
    .line 391
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 392
    .line 393
    invoke-static {v10, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    if-eqz v7, :cond_f

    .line 397
    .line 398
    const v0, -0x74689350

    .line 399
    .line 400
    .line 401
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v10, v13}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_f
    const v0, -0x7467f0ed

    .line 412
    .line 413
    .line 414
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-ne v0, v14, :cond_10

    .line 422
    .line 423
    new-instance v0, Lfp00;

    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    invoke-direct {v0, v7}, Lfp00;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_10
    const/4 v7, 0x0

    .line 434
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 435
    .line 436
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 437
    .line 438
    invoke-static {v14, v0}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 443
    .line 444
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 449
    .line 450
    .line 451
    move-result-wide v17

    .line 452
    ushr-long v19, v17, p5

    .line 453
    .line 454
    xor-long v1, v17, v19

    .line 455
    .line 456
    long-to-int v1, v1

    .line 457
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    if-eqz v14, :cond_12

    .line 470
    .line 471
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 472
    .line 473
    .line 474
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 475
    .line 476
    .line 477
    move-result v14

    .line 478
    if-eqz v14, :cond_11

    .line 479
    .line 480
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 485
    .line 486
    .line 487
    :goto_a
    invoke-static {v10, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v10, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v1, v10, v9, v10, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v10, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v10, v13}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 503
    .line 504
    .line 505
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 506
    .line 507
    .line 508
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 509
    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 513
    .line 514
    .line 515
    throw v16

    .line 516
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 517
    .line 518
    .line 519
    throw v16

    .line 520
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 521
    .line 522
    .line 523
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    if-eqz v7, :cond_15

    .line 528
    .line 529
    new-instance v0, Lgp00;

    .line 530
    .line 531
    move-object/from16 v1, p0

    .line 532
    .line 533
    move-object/from16 v2, p1

    .line 534
    .line 535
    move/from16 v6, p6

    .line 536
    .line 537
    invoke-direct/range {v0 .. v6}, Lgp00;-><init>(Lcom/physicswalah/values/FlipEffectData;Lthl;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 538
    .line 539
    .line 540
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 541
    .line 542
    :cond_15
    return-void
.end method
