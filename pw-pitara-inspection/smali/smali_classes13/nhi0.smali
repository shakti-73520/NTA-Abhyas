.class public final Lnhi0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "token"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "nextMilestone"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "prevCurrentMilestone"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "prevGoalMilestone"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x6481e909

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p5

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p6, v0

    .line 48
    .line 49
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v6

    .line 61
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v6

    .line 73
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v6

    .line 85
    move-object/from16 v6, p4

    .line 86
    .line 87
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    const/16 v11, 0x4000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v11, 0x2000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v11

    .line 99
    and-int/lit16 v11, v0, 0x2493

    .line 100
    .line 101
    const/16 v13, 0x2492

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    if-eq v11, v13, :cond_5

    .line 105
    .line 106
    const/4 v11, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v11, v14

    .line 109
    :goto_5
    and-int/lit8 v13, v0, 0x1

    .line 110
    .line 111
    invoke-interface {v7, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_13

    .line 116
    .line 117
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-ne v11, v13, :cond_6

    .line 126
    .line 127
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    check-cast v11, Lfti0;

    .line 137
    .line 138
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 139
    .line 140
    const/high16 v12, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    const-string v9, "MountainWebView_MountainWebView_Box_1"

    .line 147
    .line 148
    const/16 v16, 0x20

    .line 149
    .line 150
    const/16 v8, 0x36

    .line 151
    .line 152
    invoke-static {v8, v7, v10, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 162
    .line 163
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v17

    .line 171
    ushr-long v19, v17, v16

    .line 172
    .line 173
    xor-long v5, v17, v19

    .line 174
    .line 175
    long-to-int v5, v5

    .line 176
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v7, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object v17, Lswn;->K:Lswn$a;

    .line 185
    .line 186
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v18

    .line 195
    if-eqz v18, :cond_12

    .line 196
    .line 197
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    if-eqz v18, :cond_7

    .line 205
    .line 206
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v7, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v7, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v7, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v7, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v7, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const-string v6, "MountainWebView_MountainWebView_AndroidView_1"

    .line 247
    .line 248
    invoke-static {v8, v7, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    and-int/lit8 v5, v0, 0xe

    .line 253
    .line 254
    const/4 v6, 0x4

    .line 255
    if-ne v5, v6, :cond_8

    .line 256
    .line 257
    const/4 v5, 0x1

    .line 258
    goto :goto_7

    .line 259
    :cond_8
    const/4 v5, 0x0

    .line 260
    :goto_7
    and-int/lit8 v6, v0, 0x70

    .line 261
    .line 262
    move/from16 v9, v16

    .line 263
    .line 264
    if-ne v6, v9, :cond_9

    .line 265
    .line 266
    const/4 v6, 0x1

    .line 267
    goto :goto_8

    .line 268
    :cond_9
    const/4 v6, 0x0

    .line 269
    :goto_8
    or-int/2addr v5, v6

    .line 270
    and-int/lit16 v6, v0, 0x380

    .line 271
    .line 272
    const/16 v9, 0x100

    .line 273
    .line 274
    if-ne v6, v9, :cond_a

    .line 275
    .line 276
    const/4 v6, 0x1

    .line 277
    goto :goto_9

    .line 278
    :cond_a
    const/4 v6, 0x0

    .line 279
    :goto_9
    or-int/2addr v5, v6

    .line 280
    and-int/lit16 v6, v0, 0x1c00

    .line 281
    .line 282
    const/16 v9, 0x800

    .line 283
    .line 284
    if-ne v6, v9, :cond_b

    .line 285
    .line 286
    const/4 v6, 0x1

    .line 287
    goto :goto_a

    .line 288
    :cond_b
    const/4 v6, 0x0

    .line 289
    :goto_a
    or-int/2addr v5, v6

    .line 290
    const v6, 0xe000

    .line 291
    .line 292
    .line 293
    and-int/2addr v0, v6

    .line 294
    const/16 v6, 0x4000

    .line 295
    .line 296
    if-ne v0, v6, :cond_c

    .line 297
    .line 298
    const/4 v0, 0x1

    .line 299
    goto :goto_b

    .line 300
    :cond_c
    const/4 v0, 0x0

    .line 301
    :goto_b
    or-int/2addr v0, v5

    .line 302
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-nez v0, :cond_d

    .line 307
    .line 308
    if-ne v5, v13, :cond_e

    .line 309
    .line 310
    :cond_d
    new-instance v0, Lehi0;

    .line 311
    .line 312
    move-object/from16 v5, p4

    .line 313
    .line 314
    move-object v6, v11

    .line 315
    invoke-direct/range {v0 .. v6}, Lehi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move-object v5, v0

    .line 322
    :cond_e
    move-object v1, v5

    .line 323
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v13, :cond_f

    .line 330
    .line 331
    new-instance v0, Lfhi0;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    move-object v3, v0

    .line 340
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    const/16 v5, 0x180

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    move-object v4, v7

    .line 346
    move-object v2, v8

    .line 347
    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_10

    .line 361
    .line 362
    const v0, 0x7fe86a0c

    .line 363
    .line 364
    .line 365
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    invoke-static {v4, v0}, Lpau0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_10
    const v0, 0x7fe94005

    .line 377
    .line 378
    .line 379
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 383
    .line 384
    .line 385
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-ne v1, v13, :cond_11

    .line 392
    .line 393
    new-instance v1, Lu5u;

    .line 394
    .line 395
    const/4 v2, 0x1

    .line 396
    invoke-direct {v1, v2}, Lu5u;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    invoke-static {v0, v1, v4}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 408
    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 412
    .line 413
    .line 414
    const/4 v0, 0x0

    .line 415
    throw v0

    .line 416
    :cond_13
    move-object v4, v7

    .line 417
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 418
    .line 419
    .line 420
    :goto_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    if-eqz v7, :cond_14

    .line 425
    .line 426
    new-instance v0, Lghi0;

    .line 427
    .line 428
    move-object/from16 v1, p0

    .line 429
    .line 430
    move-object/from16 v2, p1

    .line 431
    .line 432
    move-object/from16 v3, p2

    .line 433
    .line 434
    move-object/from16 v4, p3

    .line 435
    .line 436
    move-object/from16 v5, p4

    .line 437
    .line 438
    move/from16 v6, p6

    .line 439
    .line 440
    invoke-direct/range {v0 .. v6}, Lghi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    :cond_14
    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvya;)Ljava/lang/String;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lvya;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nextMilestone"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "prevCurrentMilestone"

    .line 17
    .line 18
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "prevGoalMilestone"

    .line 22
    .line 23
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "authToken"

    .line 27
    .line 28
    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p5, p5, Lvya;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p5, Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Lhg90;

    .line 36
    .line 37
    invoke-direct {v3}, Lhg90;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0, p2}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1, p3}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2, p4}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lte90;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string p3, "UTF-8"

    .line 54
    .line 55
    invoke-static {p2, p3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object p3, Leop;->a:Leop;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Leop;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p3, "?milestone="

    .line 69
    .line 70
    const-string p4, "&TOKEN="

    .line 71
    .line 72
    invoke-static {p1, p3, p2, p4, p5}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "&APP_VERSION="

    .line 77
    .line 78
    const-string p3, "&from_app=true"

    .line 79
    .line 80
    invoke-static {p1, p2, p0, p3}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
