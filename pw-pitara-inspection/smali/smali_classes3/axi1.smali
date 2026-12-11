.class public final Laxi1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laxi1$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ltbl1;ZLuqn0;ZZZZIZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ltbl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luqn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move/from16 v8, p7

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    move-object/from16 v11, p10

    .line 14
    .line 15
    move-object/from16 v13, p12

    .line 16
    .line 17
    const-string v0, "widgetContentType"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "videoItem"

    .line 23
    .line 24
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "availableOttVideos"

    .line 28
    .line 29
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onItemClick"

    .line 33
    .line 34
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v0, -0x21f1753b

    .line 38
    .line 39
    .line 40
    move-object/from16 v1, p13

    .line 41
    .line 42
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    or-int/lit8 v1, p14, 0x6

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_0
    or-int/2addr v1, v5

    .line 64
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/16 v10, 0x80

    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v5, v10

    .line 76
    :goto_1
    or-int/2addr v1, v5

    .line 77
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    const/16 v5, 0x800

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v5, 0x400

    .line 87
    .line 88
    :goto_2
    or-int/2addr v1, v5

    .line 89
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    const/high16 v5, 0x100000

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/high16 v5, 0x80000

    .line 99
    .line 100
    :goto_3
    or-int/2addr v1, v5

    .line 101
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    const/high16 v5, 0x800000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/high16 v5, 0x400000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v1, v5

    .line 113
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const/high16 v15, 0x4000000

    .line 118
    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    move v5, v15

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const/high16 v5, 0x2000000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v1, v5

    .line 126
    move/from16 v5, p9

    .line 127
    .line 128
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    if-eqz v16, :cond_6

    .line 133
    .line 134
    const/high16 v16, 0x20000000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    const/high16 v16, 0x10000000

    .line 138
    .line 139
    :goto_6
    or-int v1, v1, v16

    .line 140
    .line 141
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    const/16 p13, 0x20

    .line 146
    .line 147
    if-eqz v16, :cond_7

    .line 148
    .line 149
    const/16 v16, 0x4

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    const/16 v16, 0x2

    .line 153
    .line 154
    :goto_7
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    if-eqz v17, :cond_8

    .line 159
    .line 160
    const/16 v10, 0x100

    .line 161
    .line 162
    :cond_8
    or-int v10, v16, v10

    .line 163
    .line 164
    const v16, 0x12480493

    .line 165
    .line 166
    .line 167
    and-int v6, v1, v16

    .line 168
    .line 169
    const v12, 0x12480492

    .line 170
    .line 171
    .line 172
    if-ne v6, v12, :cond_a

    .line 173
    .line 174
    and-int/lit16 v6, v10, 0x83

    .line 175
    .line 176
    const/16 v12, 0x82

    .line 177
    .line 178
    if-eq v6, v12, :cond_9

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_9
    const/4 v6, 0x0

    .line 182
    goto :goto_9

    .line 183
    :cond_a
    :goto_8
    const/4 v6, 0x1

    .line 184
    :goto_9
    and-int/lit8 v12, v1, 0x1

    .line 185
    .line 186
    invoke-interface {v0, v12, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_26

    .line 191
    .line 192
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 193
    .line 194
    const/high16 v6, 0xe000000

    .line 195
    .line 196
    and-int/2addr v6, v1

    .line 197
    if-ne v6, v15, :cond_b

    .line 198
    .line 199
    const/4 v6, 0x1

    .line 200
    goto :goto_a

    .line 201
    :cond_b
    const/4 v6, 0x0

    .line 202
    :goto_a
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    or-int/2addr v6, v12

    .line 207
    const/high16 v12, 0x1c00000

    .line 208
    .line 209
    and-int/2addr v12, v1

    .line 210
    const/high16 v15, 0x800000

    .line 211
    .line 212
    if-ne v12, v15, :cond_c

    .line 213
    .line 214
    const/4 v12, 0x1

    .line 215
    goto :goto_b

    .line 216
    :cond_c
    const/4 v12, 0x0

    .line 217
    :goto_b
    or-int/2addr v6, v12

    .line 218
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 223
    .line 224
    if-nez v6, :cond_d

    .line 225
    .line 226
    if-ne v12, v15, :cond_10

    .line 227
    .line 228
    :cond_d
    if-nez v8, :cond_f

    .line 229
    .line 230
    iget-boolean v6, v4, Luqn0;->g:Z

    .line 231
    .line 232
    if-nez v6, :cond_f

    .line 233
    .line 234
    iget-object v6, v4, Luqn0;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v6, v9, v11}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->isQuotaAvailable(Ljava/lang/String;ILjava/util/Map;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_e

    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_e
    const/4 v6, 0x0

    .line 244
    goto :goto_d

    .line 245
    :cond_f
    :goto_c
    const/4 v6, 0x1

    .line 246
    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_10
    check-cast v12, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    sget-object v12, Llqv0;->a:Lu761;

    .line 260
    .line 261
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v17

    .line 265
    check-cast v17, Lhqv0;

    .line 266
    .line 267
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    move/from16 v17, v1

    .line 279
    .line 280
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 281
    .line 282
    invoke-static {v1, v14}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    const-string v3, "VideoCardLandScape_VideoCardLandScape_Box_1"

    .line 287
    .line 288
    const/16 v5, 0x30

    .line 289
    .line 290
    invoke-static {v5, v0, v14, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 307
    .line 308
    .line 309
    move-result-wide v20

    .line 310
    ushr-long v22, v20, p13

    .line 311
    .line 312
    xor-long v7, v20, v22

    .line 313
    .line 314
    long-to-int v7, v7

    .line 315
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    sget-object v14, Lswn;->K:Lswn$a;

    .line 324
    .line 325
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 329
    .line 330
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 331
    .line 332
    .line 333
    move-result-object v20

    .line 334
    const/16 v27, 0x0

    .line 335
    .line 336
    if-eqz v20, :cond_25

    .line 337
    .line 338
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 342
    .line 343
    .line 344
    move-result v20

    .line 345
    if-eqz v20, :cond_11

    .line 346
    .line 347
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    :goto_e
    move/from16 v20, v7

    .line 351
    .line 352
    goto :goto_f

    .line 353
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 354
    .line 355
    .line 356
    goto :goto_e

    .line 357
    :goto_f
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 358
    .line 359
    invoke-static {v0, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 363
    .line 364
    invoke-static {v0, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 372
    .line 373
    invoke-static {v0, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 377
    .line 378
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 382
    .line 383
    invoke-static {v0, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    if-eqz p2, :cond_12

    .line 387
    .line 388
    const v3, 0x4f1c71c4    # 2.62470144E9f

    .line 389
    .line 390
    .line 391
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lhqv0;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, Lhqv0;->W(Landroidx/compose/runtime/Composer;)F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    .line 409
    .line 410
    goto :goto_11

    .line 411
    :cond_12
    const v3, 0x4f1c7644

    .line 412
    .line 413
    .line 414
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Lhqv0;

    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v0}, Lhqv0;->r(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    goto :goto_10

    .line 431
    :goto_11
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    sget-object v2, Llx6;->a:Lzmw;

    .line 436
    .line 437
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v20

    .line 441
    move-object/from16 p0, v2

    .line 442
    .line 443
    move-object/from16 v2, v20

    .line 444
    .line 445
    check-cast v2, Lfx6;

    .line 446
    .line 447
    move-object/from16 v28, v1

    .line 448
    .line 449
    invoke-static {v2, v0}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v1

    .line 453
    sget-object v13, Llly0;->a:Llly0$a;

    .line 454
    .line 455
    invoke-static {v3, v1, v2, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 460
    .line 461
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    invoke-static {v2, v3, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 469
    .line 470
    .line 471
    move-result-wide v20

    .line 472
    ushr-long v22, v20, p13

    .line 473
    .line 474
    move-object/from16 p13, v14

    .line 475
    .line 476
    xor-long v13, v20, v22

    .line 477
    .line 478
    long-to-int v3, v13

    .line 479
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    if-eqz v14, :cond_24

    .line 492
    .line 493
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    if-eqz v14, :cond_13

    .line 501
    .line 502
    move-object/from16 v14, p13

    .line 503
    .line 504
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 505
    .line 506
    .line 507
    goto :goto_12

    .line 508
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 509
    .line 510
    .line 511
    :goto_12
    invoke-static {v0, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v0, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v3, v0, v9, v0, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v0, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    if-eqz p2, :cond_14

    .line 524
    .line 525
    const v1, 0x40645fae

    .line 526
    .line 527
    .line 528
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lhqv0;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {v0}, Lhqv0;->W(Landroidx/compose/runtime/Composer;)F

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 545
    .line 546
    .line 547
    move-object/from16 v2, v28

    .line 548
    .line 549
    goto :goto_14

    .line 550
    :cond_14
    const v1, 0x4064642e

    .line 551
    .line 552
    .line 553
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Lhqv0;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v0}, Lhqv0;->r(Landroidx/compose/runtime/Composer;)F

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    goto :goto_13

    .line 570
    :goto_14
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-eqz p2, :cond_15

    .line 575
    .line 576
    const v3, 0x40646d4e

    .line 577
    .line 578
    .line 579
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lhqv0;

    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    const v3, -0x4eb2ed15

    .line 592
    .line 593
    .line 594
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 595
    .line 596
    .line 597
    const/16 v3, 0x9c

    .line 598
    .line 599
    int-to-float v3, v3

    .line 600
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 601
    .line 602
    .line 603
    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 604
    .line 605
    .line 606
    goto :goto_16

    .line 607
    :cond_15
    const v3, 0x406471ad

    .line 608
    .line 609
    .line 610
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Lhqv0;

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v0}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    goto :goto_15

    .line 627
    :goto_16
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    iget-object v1, v4, Luqn0;->d:Ljava/lang/String;

    .line 632
    .line 633
    iget-object v3, v4, Luqn0;->m:Ljava/lang/String;

    .line 634
    .line 635
    const/16 v5, 0x100

    .line 636
    .line 637
    xor-int/lit8 v16, v6, 0x1

    .line 638
    .line 639
    iget-object v7, v4, Luqn0;->h:Ljava/lang/String;

    .line 640
    .line 641
    if-eqz p6, :cond_16

    .line 642
    .line 643
    iget-object v8, v4, Luqn0;->n:Ljava/lang/Float;

    .line 644
    .line 645
    goto :goto_17

    .line 646
    :cond_16
    move-object/from16 v8, v27

    .line 647
    .line 648
    :goto_17
    and-int/lit16 v9, v10, 0x380

    .line 649
    .line 650
    if-ne v9, v5, :cond_17

    .line 651
    .line 652
    const/4 v5, 0x1

    .line 653
    goto :goto_18

    .line 654
    :cond_17
    const/4 v5, 0x0

    .line 655
    :goto_18
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    or-int/2addr v5, v9

    .line 660
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    or-int/2addr v5, v9

    .line 665
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    if-nez v5, :cond_19

    .line 670
    .line 671
    if-ne v9, v15, :cond_18

    .line 672
    .line 673
    goto :goto_19

    .line 674
    :cond_18
    move-object/from16 v13, p12

    .line 675
    .line 676
    goto :goto_1a

    .line 677
    :cond_19
    :goto_19
    new-instance v9, Lywi1;

    .line 678
    .line 679
    move-object/from16 v13, p12

    .line 680
    .line 681
    invoke-direct {v9, v13, v4, v6}, Lywi1;-><init>(Lkotlin/jvm/functions/Function2;Luqn0;Z)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :goto_1a
    move-object/from16 v22, v9

    .line 688
    .line 689
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 690
    .line 691
    shr-int/lit8 v5, v17, 0xc

    .line 692
    .line 693
    const/high16 v6, 0x70000

    .line 694
    .line 695
    and-int v24, v5, v6

    .line 696
    .line 697
    const/16 v25, 0xc0

    .line 698
    .line 699
    const/16 v20, 0x0

    .line 700
    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    move/from16 v19, p9

    .line 704
    .line 705
    move-object/from16 v23, v0

    .line 706
    .line 707
    move-object v15, v1

    .line 708
    move-object/from16 v17, v7

    .line 709
    .line 710
    move-object/from16 v18, v8

    .line 711
    .line 712
    const/4 v0, 0x0

    .line 713
    const/4 v1, 0x1

    .line 714
    invoke-static/range {v14 .. v25}, Ltrj1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;ZFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v5, v23

    .line 718
    .line 719
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    check-cast v6, Lhqv0;

    .line 724
    .line 725
    invoke-static {v6, v5, v5, v0}, Lvm7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 726
    .line 727
    .line 728
    iget-object v15, v4, Luqn0;->b:Ljava/lang/String;

    .line 729
    .line 730
    move-object/from16 v6, p0

    .line 731
    .line 732
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    check-cast v7, Lfx6;

    .line 737
    .line 738
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    sget v8, Le7w0;->$stable:I

    .line 743
    .line 744
    invoke-virtual {v7, v5, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 745
    .line 746
    .line 747
    move-result-wide v16

    .line 748
    sget-object v7, Lb67;->a:Lzmw;

    .line 749
    .line 750
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    check-cast v9, Lx57;

    .line 755
    .line 756
    invoke-interface {v9, v5}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 757
    .line 758
    .line 759
    move-result-object v28

    .line 760
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    check-cast v9, Lx57;

    .line 765
    .line 766
    invoke-interface {v9, v5}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    iget-object v9, v9, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 771
    .line 772
    iget-wide v9, v9, Landroidx/compose/ui/text/h;->c:J

    .line 773
    .line 774
    invoke-static {v9, v10}, Lw1f1;->a(J)V

    .line 775
    .line 776
    .line 777
    const-wide v18, 0xff00000000L

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    move-object v11, v2

    .line 783
    and-long v1, v9, v18

    .line 784
    .line 785
    invoke-static {v9, v10}, Lv1f1;->c(J)F

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    const v10, 0x3f59999a    # 0.85f

    .line 790
    .line 791
    .line 792
    mul-float/2addr v9, v10

    .line 793
    invoke-static {v1, v2, v9}, Lw1f1;->f(JF)J

    .line 794
    .line 795
    .line 796
    move-result-wide v42

    .line 797
    const/16 v46, 0x0

    .line 798
    .line 799
    const v47, 0xfdffff

    .line 800
    .line 801
    .line 802
    const-wide/16 v29, 0x0

    .line 803
    .line 804
    const-wide/16 v31, 0x0

    .line 805
    .line 806
    const/16 v33, 0x0

    .line 807
    .line 808
    const/16 v34, 0x0

    .line 809
    .line 810
    const/16 v35, 0x0

    .line 811
    .line 812
    const-wide/16 v36, 0x0

    .line 813
    .line 814
    const/16 v38, 0x0

    .line 815
    .line 816
    const/16 v39, 0x0

    .line 817
    .line 818
    const/16 v40, 0x0

    .line 819
    .line 820
    const/16 v41, 0x0

    .line 821
    .line 822
    const/16 v44, 0x0

    .line 823
    .line 824
    const/16 v45, 0x0

    .line 825
    .line 826
    invoke-static/range {v28 .. v47}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 827
    .line 828
    .line 829
    move-result-object v18

    .line 830
    const/high16 v25, 0x1b0000

    .line 831
    .line 832
    const/16 v26, 0x191

    .line 833
    .line 834
    const/4 v14, 0x0

    .line 835
    const/16 v19, 0x0

    .line 836
    .line 837
    const/16 v20, 0x2

    .line 838
    .line 839
    const/16 v21, 0x2

    .line 840
    .line 841
    const/16 v22, 0x0

    .line 842
    .line 843
    const/16 v23, 0x0

    .line 844
    .line 845
    move-object/from16 v24, v5

    .line 846
    .line 847
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 848
    .line 849
    .line 850
    sget-object v1, Ltbl1;->n:Ltbl1;

    .line 851
    .line 852
    move-object/from16 v2, p1

    .line 853
    .line 854
    if-eq v2, v1, :cond_23

    .line 855
    .line 856
    const v1, -0x33c776a6    # -4.8375144E7f

    .line 857
    .line 858
    .line 859
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Lhqv0;

    .line 867
    .line 868
    invoke-static {v1, v5, v5, v0}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v4, Luqn0;->f:Lncl1;

    .line 872
    .line 873
    instance-of v9, v1, Lncl1$b;

    .line 874
    .line 875
    if-eqz v9, :cond_1a

    .line 876
    .line 877
    const v1, -0x33c4cca6    # -4.9073512E7f

    .line 878
    .line 879
    .line 880
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 881
    .line 882
    .line 883
    invoke-static {}, Lqx81;->a()Ldz81;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    iget v3, v4, Luqn0;->r:I

    .line 888
    .line 889
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    const/4 v9, 0x1

    .line 894
    new-array v9, v9, [Ljava/lang/Object;

    .line 895
    .line 896
    aput-object v3, v9, v0

    .line 897
    .line 898
    invoke-static {v1, v9, v5}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 903
    .line 904
    .line 905
    :goto_1b
    move-object v15, v1

    .line 906
    goto/16 :goto_20

    .line 907
    .line 908
    :cond_1a
    instance-of v9, v1, Lncl1$c;

    .line 909
    .line 910
    if-eqz v9, :cond_1b

    .line 911
    .line 912
    const v1, 0x406519ee

    .line 913
    .line 914
    .line 915
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 919
    .line 920
    .line 921
    sget-object v1, Lzx81;->a:Lzx81;

    .line 922
    .line 923
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    goto :goto_1b

    .line 928
    :cond_1b
    instance-of v9, v1, Lncl1$d;

    .line 929
    .line 930
    if-eqz v9, :cond_1c

    .line 931
    .line 932
    const v1, 0x406522ee

    .line 933
    .line 934
    .line 935
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 939
    .line 940
    .line 941
    sget-object v1, Lzx81;->a:Lzx81;

    .line 942
    .line 943
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    goto :goto_1b

    .line 948
    :cond_1c
    instance-of v1, v1, Lncl1$e;

    .line 949
    .line 950
    if-eqz v1, :cond_22

    .line 951
    .line 952
    const v1, -0x33bf60ea    # -5.0494552E7f

    .line 953
    .line 954
    .line 955
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 956
    .line 957
    .line 958
    sget-object v1, Laxi1$a;->a:[I

    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 961
    .line 962
    .line 963
    move-result v9

    .line 964
    aget v1, v1, v9

    .line 965
    .line 966
    const-string v9, "<this>"

    .line 967
    .line 968
    sget-object v10, Lnvz0;->a:Lnvz0;

    .line 969
    .line 970
    const/4 v14, 0x1

    .line 971
    if-eq v1, v14, :cond_21

    .line 972
    .line 973
    const/4 v14, 0x2

    .line 974
    if-eq v1, v14, :cond_20

    .line 975
    .line 976
    const v1, -0x33b9d5d1    # -5.1947708E7f

    .line 977
    .line 978
    .line 979
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 980
    .line 981
    .line 982
    iget-object v1, v4, Luqn0;->i:Lx9o0;

    .line 983
    .line 984
    sget-object v14, Lx9o0;->b:Lx9o0;

    .line 985
    .line 986
    if-ne v1, v14, :cond_1f

    .line 987
    .line 988
    iget-boolean v1, v4, Luqn0;->k:Z

    .line 989
    .line 990
    if-nez v1, :cond_1f

    .line 991
    .line 992
    const v1, -0x33b78ec0    # -5.2544768E7f

    .line 993
    .line 994
    .line 995
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 996
    .line 997
    .line 998
    iget-object v1, v4, Luqn0;->B:Ljava/lang/String;

    .line 999
    .line 1000
    if-nez v1, :cond_1d

    .line 1001
    .line 1002
    const v1, -0x33b7284f    # -5.2649668E7f

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_1c

    .line 1012
    :cond_1d
    const v14, -0x33b7284e    # -5.2649672E7f

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v14, Lmx81;->a:Lkotlin/Lazy;

    .line 1019
    .line 1020
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v9, Lmx81;->v0:Lkotlin/Lazy;

    .line 1024
    .line 1025
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    check-cast v9, Ldz81;

    .line 1030
    .line 1031
    const/4 v14, 0x1

    .line 1032
    new-array v10, v14, [Ljava/lang/Object;

    .line 1033
    .line 1034
    aput-object v1, v10, v0

    .line 1035
    .line 1036
    invoke-static {v9, v10, v5}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v27

    .line 1040
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1041
    .line 1042
    .line 1043
    :goto_1c
    if-nez v27, :cond_1e

    .line 1044
    .line 1045
    goto :goto_1d

    .line 1046
    :cond_1e
    move-object/from16 v3, v27

    .line 1047
    .line 1048
    :goto_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_1e

    .line 1052
    :cond_1f
    const v1, -0x33b421e9    # -5.3442652E7f

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1059
    .line 1060
    .line 1061
    :goto_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1062
    .line 1063
    .line 1064
    move-object v1, v3

    .line 1065
    goto :goto_1f

    .line 1066
    :cond_20
    const v1, 0x4065506e

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v4, v5}, Libh1;->a(Luqn0;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_1f

    .line 1080
    :cond_21
    const v1, -0x33be4629    # -5.0784092E7f

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v1, Lh781;->a:Lkotlin/Lazy;

    .line 1087
    .line 1088
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v1, Lh781;->v:Lkotlin/Lazy;

    .line 1092
    .line 1093
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    check-cast v1, Ldz81;

    .line 1098
    .line 1099
    const/4 v14, 0x1

    .line 1100
    new-array v9, v14, [Ljava/lang/Object;

    .line 1101
    .line 1102
    aput-object v3, v9, v0

    .line 1103
    .line 1104
    invoke-static {v1, v9, v5}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1109
    .line 1110
    .line 1111
    :goto_1f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_1b

    .line 1115
    .line 1116
    :goto_20
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    check-cast v1, Lfx6;

    .line 1121
    .line 1122
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-virtual {v1, v5, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v16

    .line 1130
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    check-cast v1, Lx57;

    .line 1135
    .line 1136
    invoke-interface {v1, v5}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v18

    .line 1140
    const/high16 v25, 0x1b0000

    .line 1141
    .line 1142
    const/16 v26, 0x191

    .line 1143
    .line 1144
    const/4 v14, 0x0

    .line 1145
    const/16 v19, 0x0

    .line 1146
    .line 1147
    const/16 v20, 0x2

    .line 1148
    .line 1149
    const/16 v21, 0x1

    .line 1150
    .line 1151
    const/16 v22, 0x0

    .line 1152
    .line 1153
    const/16 v23, 0x0

    .line 1154
    .line 1155
    move-object/from16 v24, v5

    .line 1156
    .line 1157
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_21

    .line 1164
    :cond_22
    const v0, 0x4064fb4d

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v5, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    throw v0

    .line 1172
    :cond_23
    const v1, -0x33ad3367    # -5.5259748E7f

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1179
    .line 1180
    .line 1181
    :goto_21
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    check-cast v1, Lhqv0;

    .line 1186
    .line 1187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v5}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    invoke-static {v1, v5, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1201
    .line 1202
    .line 1203
    move-object v1, v11

    .line 1204
    goto :goto_22

    .line 1205
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1206
    .line 1207
    .line 1208
    throw v27

    .line 1209
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1210
    .line 1211
    .line 1212
    throw v27

    .line 1213
    :cond_26
    move-object v5, v0

    .line 1214
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v1, p0

    .line 1218
    .line 1219
    :goto_22
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v15

    .line 1223
    if-eqz v15, :cond_27

    .line 1224
    .line 1225
    new-instance v0, Lzwi1;

    .line 1226
    .line 1227
    move/from16 v3, p2

    .line 1228
    .line 1229
    move/from16 v5, p4

    .line 1230
    .line 1231
    move/from16 v6, p5

    .line 1232
    .line 1233
    move/from16 v7, p6

    .line 1234
    .line 1235
    move/from16 v8, p7

    .line 1236
    .line 1237
    move/from16 v9, p8

    .line 1238
    .line 1239
    move/from16 v10, p9

    .line 1240
    .line 1241
    move-object/from16 v11, p10

    .line 1242
    .line 1243
    move-object/from16 v12, p11

    .line 1244
    .line 1245
    move/from16 v14, p14

    .line 1246
    .line 1247
    invoke-direct/range {v0 .. v14}, Lzwi1;-><init>(Landroidx/compose/ui/Modifier;Ltbl1;ZLuqn0;ZZZZIZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 1248
    .line 1249
    .line 1250
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1251
    .line 1252
    :cond_27
    return-void
.end method
