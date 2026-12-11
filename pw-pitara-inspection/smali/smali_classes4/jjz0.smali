.class public final Ljjz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lgw80;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw80;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhnz0;",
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const v3, 0x19c4e7eb

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p5, v3

    .line 27
    .line 28
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    move-object/from16 v9, p2

    .line 41
    .line 42
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v5

    .line 54
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 v8, 0x800

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    move v5, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int v10, v3, v5

    .line 67
    .line 68
    and-int/lit16 v3, v10, 0x493

    .line 69
    .line 70
    const/16 v5, 0x492

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    if-eq v3, v5, :cond_4

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v3, v12

    .line 78
    :goto_4
    and-int/lit8 v5, v10, 0x1

    .line 79
    .line 80
    invoke-interface {v6, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_12

    .line 85
    .line 86
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    invoke-static {v1}, Lknz0;->a(Lgw80;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    if-eqz v13, :cond_5

    .line 95
    .line 96
    const/4 v14, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v14, v12

    .line 99
    :goto_5
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 108
    .line 109
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 110
    .line 111
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const/16 v16, 0x20

    .line 115
    .line 116
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 117
    .line 118
    invoke-static {v3, v7, v6, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 123
    .line 124
    .line 125
    move-result-wide v17

    .line 126
    ushr-long v19, v17, v16

    .line 127
    .line 128
    xor-long v11, v17, v19

    .line 129
    .line 130
    long-to-int v7, v11

    .line 131
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v6, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v12, Lswn;->K:Lswn$a;

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    if-eqz v17, :cond_11

    .line 151
    .line 152
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    if-eqz v17, :cond_6

    .line 160
    .line 161
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 166
    .line 167
    .line 168
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 169
    .line 170
    invoke-static {v6, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 174
    .line 175
    invoke-static {v6, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 183
    .line 184
    invoke-static {v6, v3, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 188
    .line 189
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 193
    .line 194
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v1, Lgw80;->b:Ljava/lang/String;

    .line 198
    .line 199
    and-int/lit16 v11, v10, 0x1c00

    .line 200
    .line 201
    if-ne v11, v8, :cond_7

    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    goto :goto_7

    .line 205
    :cond_7
    const/4 v3, 0x0

    .line 206
    :goto_7
    and-int/lit8 v5, v10, 0xe

    .line 207
    .line 208
    if-ne v5, v4, :cond_8

    .line 209
    .line 210
    const/4 v4, 0x1

    .line 211
    goto :goto_8

    .line 212
    :cond_8
    const/4 v4, 0x0

    .line 213
    :goto_8
    or-int/2addr v3, v4

    .line 214
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 219
    .line 220
    if-nez v3, :cond_9

    .line 221
    .line 222
    if-ne v4, v12, :cond_a

    .line 223
    .line 224
    :cond_9
    new-instance v4, Ldjz0;

    .line 225
    .line 226
    invoke-direct {v4, v0, v1}, Ldjz0;-><init>(Lkotlin/jvm/functions/Function1;Lgw80;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    and-int/lit8 v7, v10, 0x70

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    move/from16 v3, p1

    .line 238
    .line 239
    const/high16 v8, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static/range {v2 .. v7}, Ljw80;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 242
    .line 243
    .line 244
    if-eqz v13, :cond_10

    .line 245
    .line 246
    const v2, 0x1146b959

    .line 247
    .line 248
    .line 249
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    const-string v2, "<this>"

    .line 253
    .line 254
    sget-object v3, Lcvz0;->a:Lcvz0;

    .line 255
    .line 256
    if-eqz v14, :cond_b

    .line 257
    .line 258
    const v4, 0x114716d5

    .line 259
    .line 260
    .line 261
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Ltb71;->a:Lkotlin/Lazy;

    .line 265
    .line 266
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v2, Ltb71;->C0:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ldz81;

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    invoke-static {v2, v6, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_b
    const/4 v4, 0x0

    .line 287
    const v5, 0x1148842c

    .line 288
    .line 289
    .line 290
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    sget-object v5, Ltb71;->a:Lkotlin/Lazy;

    .line 294
    .line 295
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v2, Ltb71;->D0:Lkotlin/Lazy;

    .line 299
    .line 300
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ldz81;

    .line 305
    .line 306
    invoke-static {v2, v6, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    .line 312
    .line 313
    :goto_9
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    invoke-static {v6, v6}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v23

    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const/16 v26, 0xd

    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    const/16 v3, 0x800

    .line 334
    .line 335
    if-ne v11, v3, :cond_c

    .line 336
    .line 337
    const/4 v4, 0x1

    .line 338
    goto :goto_a

    .line 339
    :cond_c
    const/4 v4, 0x0

    .line 340
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-nez v4, :cond_d

    .line 345
    .line 346
    if-ne v3, v12, :cond_e

    .line 347
    .line 348
    :cond_d
    new-instance v3, Ljv7;

    .line 349
    .line 350
    const/4 v4, 0x1

    .line 351
    invoke-direct {v3, v0, v4}, Ljv7;-><init>(Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    and-int/lit16 v4, v10, 0x380

    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    move v10, v8

    .line 363
    move-object v8, v2

    .line 364
    move v2, v10

    .line 365
    move-object v10, v3

    .line 366
    invoke-static/range {v4 .. v10}, Lhin0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 367
    .line 368
    .line 369
    if-eqz v14, :cond_f

    .line 370
    .line 371
    const v3, 0x114f1f20

    .line 372
    .line 373
    .line 374
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-static {v6, v6}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    const/4 v11, 0x0

    .line 386
    const/16 v12, 0xd

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const/4 v4, 0x0

    .line 395
    invoke-static {v2, v6, v4}, Lhin0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 399
    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_f
    const v2, 0x115220ad

    .line 403
    .line 404
    .line 405
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 409
    .line 410
    .line 411
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_10
    const v2, 0x1152476d

    .line 416
    .line 417
    .line 418
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 425
    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 429
    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    throw v0

    .line 433
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 434
    .line 435
    .line 436
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    if-eqz v6, :cond_13

    .line 441
    .line 442
    new-instance v0, Lejz0;

    .line 443
    .line 444
    move/from16 v2, p1

    .line 445
    .line 446
    move-object/from16 v3, p2

    .line 447
    .line 448
    move-object/from16 v4, p3

    .line 449
    .line 450
    move/from16 v5, p5

    .line 451
    .line 452
    invoke-direct/range {v0 .. v5}, Lejz0;-><init>(Lgw80;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 453
    .line 454
    .line 455
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 456
    .line 457
    :cond_13
    return-void
.end method

.method public static final b(Ljnz0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 36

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
    const v4, 0x1e4187ec

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 26
    .line 27
    and-int/lit8 v6, p4, 0x30

    .line 28
    .line 29
    const/16 v7, 0x20

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move v6, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v4, v6

    .line 44
    :cond_2
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v6

    .line 56
    and-int/lit16 v6, v4, 0x93

    .line 57
    .line 58
    const/16 v8, 0x92

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    const/4 v10, 0x0

    .line 62
    if-eq v6, v8, :cond_4

    .line 63
    .line 64
    move v6, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v6, v10

    .line 67
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 68
    .line 69
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_15

    .line 74
    .line 75
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    iget-object v6, v0, Ljnz0;->d:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lgw80;

    .line 84
    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    iget-object v6, v6, Lgw80;->d:Ljava/util/ArrayList;

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/4 v6, 0x0

    .line 91
    :goto_4
    if-nez v6, :cond_6

    .line 92
    .line 93
    sget-object v6, Ld1x;->a:Ld1x;

    .line 94
    .line 95
    :cond_6
    invoke-static {v15}, Lwkz0;->b(Landroidx/compose/runtime/Composer;)Lmlz0;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const/high16 v12, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    const-string v14, "ReportSubIssueListScreen_NestedListContent_Column_2"

    .line 106
    .line 107
    const/16 p3, 0x0

    .line 108
    .line 109
    const/16 v8, 0x30

    .line 110
    .line 111
    invoke-static {v8, v15, v13, v14}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 116
    .line 117
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 118
    .line 119
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 123
    .line 124
    invoke-static {v13, v14, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v16

    .line 132
    ushr-long v18, v16, v7

    .line 133
    .line 134
    move-object/from16 v20, v6

    .line 135
    .line 136
    xor-long v5, v16, v18

    .line 137
    .line 138
    long-to-int v5, v5

    .line 139
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v16, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    if-eqz v17, :cond_14

    .line 159
    .line 160
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-eqz v17, :cond_7

    .line 168
    .line 169
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v15, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v15, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    float-to-double v5, v12

    .line 206
    const-wide/16 v17, 0x0

    .line 207
    .line 208
    cmpl-double v5, v5, v17

    .line 209
    .line 210
    if-lez v5, :cond_8

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_8
    const-string v5, "invalid weight; must be greater than zero"

    .line 214
    .line 215
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_6
    invoke-static {v12, v12, v9}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v15, v15}, Lzec;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    iget-object v8, v11, Lmlz0;->e:Lrlz0;

    .line 227
    .line 228
    iget-object v10, v11, Lmlz0;->g:Ldlz0;

    .line 229
    .line 230
    iget v13, v8, Lrlz0;->b:F

    .line 231
    .line 232
    iget v8, v8, Lrlz0;->a:F

    .line 233
    .line 234
    new-instance v9, Lf3p0;

    .line 235
    .line 236
    invoke-direct {v9, v8, v6, v8, v13}, Lf3p0;-><init>(FFFF)V

    .line 237
    .line 238
    .line 239
    iget-object v6, v11, Lmlz0;->c:Lolz0;

    .line 240
    .line 241
    iget v6, v6, Lolz0;->c:F

    .line 242
    .line 243
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    move-object/from16 v8, v20

    .line 248
    .line 249
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    and-int/lit8 v13, v4, 0xe

    .line 254
    .line 255
    const/4 v14, 0x4

    .line 256
    if-ne v13, v14, :cond_9

    .line 257
    .line 258
    const/4 v13, 0x1

    .line 259
    goto :goto_7

    .line 260
    :cond_9
    const/4 v13, 0x0

    .line 261
    :goto_7
    or-int/2addr v11, v13

    .line 262
    and-int/lit8 v4, v4, 0x70

    .line 263
    .line 264
    if-ne v4, v7, :cond_a

    .line 265
    .line 266
    const/4 v13, 0x1

    .line 267
    goto :goto_8

    .line 268
    :cond_a
    const/4 v13, 0x0

    .line 269
    :goto_8
    or-int/2addr v11, v13

    .line 270
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 275
    .line 276
    if-nez v11, :cond_b

    .line 277
    .line 278
    if-ne v13, v14, :cond_c

    .line 279
    .line 280
    :cond_b
    new-instance v13, Lyiz0;

    .line 281
    .line 282
    invoke-direct {v13, v8, v0, v1}, Lyiz0;-><init>(Ljava/util/List;Ljnz0;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/4 v11, 0x1

    .line 294
    const/16 v17, 0x1ea

    .line 295
    .line 296
    move/from16 v18, v7

    .line 297
    .line 298
    move-object v7, v9

    .line 299
    move-object v9, v6

    .line 300
    const/4 v6, 0x0

    .line 301
    move/from16 v19, v8

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    move-object/from16 v20, v10

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    move/from16 v21, v11

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    move/from16 v22, v12

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    move-object/from16 v23, v14

    .line 314
    .line 315
    move-object v14, v13

    .line 316
    const/4 v13, 0x0

    .line 317
    move/from16 v3, v19

    .line 318
    .line 319
    move-object/from16 v2, v20

    .line 320
    .line 321
    move-object/from16 v35, v23

    .line 322
    .line 323
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Ltb71;->c()Ldz81;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v5, v15, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    sget-object v6, Lgkc;->f:Lgkc;

    .line 335
    .line 336
    iget-object v7, v2, Ldlz0;->c:Lxjc;

    .line 337
    .line 338
    iget-object v5, v0, Ljnz0;->f:Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-nez v8, :cond_10

    .line 345
    .line 346
    iget-object v8, v0, Ljnz0;->i:Lfnz0;

    .line 347
    .line 348
    sget-object v9, Lfnz0$b;->a:Lfnz0$b;

    .line 349
    .line 350
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_10

    .line 355
    .line 356
    instance-of v8, v5, Ljava/util/Collection;

    .line 357
    .line 358
    if-eqz v8, :cond_d

    .line 359
    .line 360
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-eqz v8, :cond_d

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_f

    .line 376
    .line 377
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Lgw80;

    .line 382
    .line 383
    invoke-static {v8}, Lknz0;->a(Lgw80;)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-eqz v8, :cond_e

    .line 388
    .line 389
    iget-object v5, v0, Ljnz0;->g:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_10

    .line 396
    .line 397
    :cond_f
    :goto_9
    const/4 v10, 0x1

    .line 398
    goto :goto_a

    .line 399
    :cond_10
    move v10, v3

    .line 400
    :goto_a
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 416
    .line 417
    const/high16 v8, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-static {v15, v15}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    iget v9, v2, Ldlz0;->b:F

    .line 428
    .line 429
    iget v2, v2, Ldlz0;->a:F

    .line 430
    .line 431
    invoke-static {v5, v2, v8, v2, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    const/16 v2, 0x20

    .line 436
    .line 437
    if-ne v4, v2, :cond_11

    .line 438
    .line 439
    const/4 v9, 0x1

    .line 440
    goto :goto_b

    .line 441
    :cond_11
    move v9, v3

    .line 442
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    if-nez v9, :cond_12

    .line 447
    .line 448
    move-object/from16 v3, v35

    .line 449
    .line 450
    if-ne v2, v3, :cond_13

    .line 451
    .line 452
    :cond_12
    new-instance v2, Lw6k0;

    .line 453
    .line 454
    const/4 v3, 0x1

    .line 455
    invoke-direct {v2, v1, v3}, Lw6k0;-><init>(Lur10;I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_13
    move-object v9, v2

    .line 462
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 463
    .line 464
    const/16 v33, 0x0

    .line 465
    .line 466
    const v34, 0x1fff788

    .line 467
    .line 468
    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v12, 0x0

    .line 471
    const/4 v13, 0x0

    .line 472
    const/4 v14, 0x0

    .line 473
    move-object/from16 v30, v15

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    const/16 v21, 0x0

    .line 485
    .line 486
    const/16 v22, 0x0

    .line 487
    .line 488
    const/16 v23, 0x0

    .line 489
    .line 490
    const/16 v24, 0x0

    .line 491
    .line 492
    const/16 v25, 0x0

    .line 493
    .line 494
    const/16 v26, 0x0

    .line 495
    .line 496
    const/16 v27, 0x0

    .line 497
    .line 498
    const/16 v28, 0x0

    .line 499
    .line 500
    const/16 v29, 0x0

    .line 501
    .line 502
    const/16 v31, 0x30

    .line 503
    .line 504
    const/16 v32, 0x0

    .line 505
    .line 506
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 507
    .line 508
    .line 509
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->l()V

    .line 510
    .line 511
    .line 512
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 516
    .line 517
    .line 518
    throw p3

    .line 519
    :cond_15
    move-object/from16 v30, v15

    .line 520
    .line 521
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->q()V

    .line 522
    .line 523
    .line 524
    :goto_c
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-eqz v2, :cond_16

    .line 529
    .line 530
    new-instance v3, Lajz0;

    .line 531
    .line 532
    move-object/from16 v4, p2

    .line 533
    .line 534
    move/from16 v5, p4

    .line 535
    .line 536
    invoke-direct {v3, v0, v1, v4, v5}, Lajz0;-><init>(Ljnz0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 537
    .line 538
    .line 539
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 540
    .line 541
    :cond_16
    return-void
.end method

.method public static final c(ILjnz0;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .param p1    # Ljnz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "state"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onBackPressed"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onEvent"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0xb11b6e4

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p2

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x2

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v6

    .line 43
    :goto_0
    or-int/2addr v5, v0

    .line 44
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    move v7, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v5, v7

    .line 57
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/16 v9, 0x100

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    move v7, v9

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v5, v7

    .line 70
    and-int/lit16 v7, v5, 0x93

    .line 71
    .line 72
    const/16 v10, 0x92

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    if-eq v7, v10, :cond_3

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v7, v11

    .line 80
    :goto_3
    and-int/lit8 v10, v5, 0x1

    .line 81
    .line 82
    invoke-interface {v4, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_f

    .line 87
    .line 88
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    const/high16 v10, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v13, "ReportSubIssueListScreen_ReportSubIssueListScreen_Column_1"

    .line 99
    .line 100
    const/16 v14, 0x36

    .line 101
    .line 102
    invoke-static {v14, v4, v7, v13}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 107
    .line 108
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 109
    .line 110
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 114
    .line 115
    invoke-static {v13, v14, v4, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    ushr-long v16, v14, v8

    .line 124
    .line 125
    xor-long v14, v14, v16

    .line 126
    .line 127
    long-to-int v14, v14

    .line 128
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-static {v4, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget-object v16, Lswn;->K:Lswn$a;

    .line 137
    .line 138
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 142
    .line 143
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    if-eqz v16, :cond_e

    .line 150
    .line 151
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_4

    .line 159
    .line 160
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 168
    .line 169
    invoke-static {v4, v13, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 173
    .line 174
    invoke-static {v4, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 182
    .line 183
    invoke-static {v4, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 187
    .line 188
    invoke-static {v4, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 192
    .line 193
    invoke-static {v4, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    iget-object v7, v1, Ljnz0;->d:Ljava/util/List;

    .line 197
    .line 198
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lgw80;

    .line 203
    .line 204
    if-eqz v7, :cond_5

    .line 205
    .line 206
    iget-object v7, v7, Lgw80;->b:Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v17, v7

    .line 209
    .line 210
    :cond_5
    if-nez v17, :cond_6

    .line 211
    .line 212
    const-string v17, ""

    .line 213
    .line 214
    :cond_6
    move-object/from16 v7, v17

    .line 215
    .line 216
    and-int/lit8 v12, v5, 0x70

    .line 217
    .line 218
    if-ne v12, v8, :cond_7

    .line 219
    .line 220
    const/4 v8, 0x1

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    move v8, v11

    .line 223
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 228
    .line 229
    if-nez v8, :cond_8

    .line 230
    .line 231
    if-ne v12, v13, :cond_9

    .line 232
    .line 233
    :cond_8
    new-instance v12, Lfjz0;

    .line 234
    .line 235
    invoke-direct {v12, v2, v11}, Lfjz0;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    and-int/lit16 v8, v5, 0x380

    .line 244
    .line 245
    if-ne v8, v9, :cond_a

    .line 246
    .line 247
    const/4 v8, 0x1

    .line 248
    goto :goto_6

    .line 249
    :cond_a
    move v8, v11

    .line 250
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    if-nez v8, :cond_b

    .line 255
    .line 256
    if-ne v9, v13, :cond_c

    .line 257
    .line 258
    :cond_b
    new-instance v9, Lmv7;

    .line 259
    .line 260
    invoke-direct {v9, v3, v6}, Lmv7;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    invoke-static {v11, v4, v7, v12, v9}, Lvlz0;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    float-to-double v6, v10

    .line 272
    const-wide/16 v8, 0x0

    .line 273
    .line 274
    cmpl-double v6, v6, v8

    .line 275
    .line 276
    if-lez v6, :cond_d

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_d
    const-string v6, "invalid weight; must be greater than zero"

    .line 280
    .line 281
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_7
    new-instance v6, Lwnb0;

    .line 285
    .line 286
    const/4 v7, 0x1

    .line 287
    invoke-direct {v6, v10, v7}, Lwnb0;-><init>(FZ)V

    .line 288
    .line 289
    .line 290
    and-int/lit8 v7, v5, 0xe

    .line 291
    .line 292
    shr-int/lit8 v5, v5, 0x3

    .line 293
    .line 294
    and-int/lit8 v5, v5, 0x70

    .line 295
    .line 296
    or-int/2addr v5, v7

    .line 297
    invoke-static {v1, v3, v6, v4, v5}, Ljjz0;->b(Ljnz0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 305
    .line 306
    .line 307
    throw v17

    .line 308
    :cond_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 309
    .line 310
    .line 311
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-eqz v4, :cond_10

    .line 316
    .line 317
    new-instance v5, Lziz0;

    .line 318
    .line 319
    invoke-direct {v5, v0, v1, v2, v3}, Lziz0;-><init>(ILjnz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    :cond_10
    return-void
.end method
