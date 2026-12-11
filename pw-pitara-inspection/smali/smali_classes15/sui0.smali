.class public final Lsui0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/mentorship/domain/models/GroupInfoMuteModel;IILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/mentorship/domain/models/GroupInfoMuteModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/GroupInfoMuteModel;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "item"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onItemClick"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x3457431e    # -2.2116804E7f

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    and-int/lit8 v0, v5, 0x6

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int/2addr v0, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v5

    .line 46
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    move v6, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v6

    .line 63
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v6

    .line 79
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 80
    .line 81
    const/16 v8, 0x800

    .line 82
    .line 83
    if-nez v6, :cond_7

    .line 84
    .line 85
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    move v6, v8

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v6, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v6

    .line 96
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 97
    .line 98
    const/16 v9, 0x492

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    if-eq v6, v9, :cond_8

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    move v6, v11

    .line 106
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 107
    .line 108
    invoke-interface {v12, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_12

    .line 113
    .line 114
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    const/high16 v6, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    sget-object v9, Lmqv0;->a:Lu761;

    .line 125
    .line 126
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    check-cast v15, Liqv0;

    .line 131
    .line 132
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Liqv0;

    .line 144
    .line 145
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v12}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    check-cast v15, Liqv0;

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v12}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v18

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v19, 0x1

    .line 167
    .line 168
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    const-string v15, "MuteParticipantsListItem_MuteParticipantsListItemUi_Box_1"

    .line 173
    .line 174
    invoke-static {v2, v11, v12, v14, v15}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 179
    .line 180
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v15, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 184
    .line 185
    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 190
    .line 191
    .line 192
    move-result-wide v16

    .line 193
    ushr-long v18, v16, v7

    .line 194
    .line 195
    xor-long v10, v16, v18

    .line 196
    .line 197
    long-to-int v10, v10

    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    sget-object v16, Lswn;->K:Lswn$a;

    .line 207
    .line 208
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 212
    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    if-eqz v16, :cond_11

    .line 218
    .line 219
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-eqz v16, :cond_9

    .line 227
    .line 228
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 233
    .line 234
    .line 235
    :goto_6
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 236
    .line 237
    invoke-static {v12, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 241
    .line 242
    invoke-static {v12, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 250
    .line 251
    invoke-static {v12, v6, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 255
    .line 256
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 260
    .line 261
    invoke-static {v12, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Liqv0;

    .line 269
    .line 270
    invoke-static {v6, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-ne v3, v2, :cond_a

    .line 275
    .line 276
    const/4 v14, 0x1

    .line 277
    goto :goto_7

    .line 278
    :cond_a
    const/4 v14, 0x0

    .line 279
    :goto_7
    and-int/lit16 v10, v0, 0x1c00

    .line 280
    .line 281
    if-ne v10, v8, :cond_b

    .line 282
    .line 283
    const/4 v8, 0x1

    .line 284
    goto :goto_8

    .line 285
    :cond_b
    const/4 v8, 0x0

    .line 286
    :goto_8
    and-int/lit8 v0, v0, 0x70

    .line 287
    .line 288
    if-ne v0, v7, :cond_c

    .line 289
    .line 290
    const/4 v0, 0x1

    .line 291
    goto :goto_9

    .line 292
    :cond_c
    const/4 v0, 0x0

    .line 293
    :goto_9
    or-int/2addr v0, v8

    .line 294
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-nez v0, :cond_d

    .line 299
    .line 300
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 301
    .line 302
    if-ne v7, v0, :cond_e

    .line 303
    .line 304
    :cond_d
    new-instance v7, Lqui0;

    .line 305
    .line 306
    invoke-direct {v7, v2, v4}, Lqui0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_e
    move-object/from16 v17, v7

    .line 313
    .line 314
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 315
    .line 316
    const/16 v18, 0xe

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    invoke-static/range {v13 .. v18}, Lvn31;->b(Landroidx/compose/ui/Modifier;ZZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/high16 v7, 0x3f800000    # 1.0f

    .line 326
    .line 327
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Liqv0;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v17

    .line 344
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Liqv0;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v16

    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x9

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Liqv0;

    .line 371
    .line 372
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v12}, Liqv0;->B1(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    check-cast v8, Liqv0;

    .line 384
    .line 385
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v12}, Liqv0;->H1(Landroidx/compose/runtime/Composer;)F

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    invoke-static {v0, v8, v7}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    check-cast v7, Liqv0;

    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    move-object v7, v13

    .line 406
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    check-cast v8, Liqv0;

    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-ne v3, v2, :cond_f

    .line 424
    .line 425
    const v9, -0x1b395bb9

    .line 426
    .line 427
    .line 428
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    .line 430
    .line 431
    sget-object v9, Lmx6;->a:Lzmw;

    .line 432
    .line 433
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    check-cast v9, Lgx6;

    .line 438
    .line 439
    invoke-static {v9, v12}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v9

    .line 443
    goto :goto_a

    .line 444
    :cond_f
    const v9, -0x1b3958d9    # -2.9316E22f

    .line 445
    .line 446
    .line 447
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 451
    .line 452
    .line 453
    sget-wide v9, Litj;->k:J

    .line 454
    .line 455
    :goto_a
    invoke-static {v9, v10, v8}, Ljzb;->a(JF)Lizb;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    new-instance v9, Lrdu;

    .line 460
    .line 461
    const/4 v10, 0x1

    .line 462
    invoke-direct {v9, v1, v10}, Lrdu;-><init>(Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    const v11, 0x5c33a019

    .line 466
    .line 467
    .line 468
    invoke-static {v11, v9, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    const/high16 v16, 0x180000

    .line 473
    .line 474
    const/16 v17, 0xc

    .line 475
    .line 476
    move-object v15, v12

    .line 477
    move-object v12, v8

    .line 478
    const-wide/16 v8, 0x0

    .line 479
    .line 480
    move/from16 v18, v10

    .line 481
    .line 482
    const-wide/16 v10, 0x0

    .line 483
    .line 484
    move-object/from16 v20, v6

    .line 485
    .line 486
    move-object v6, v0

    .line 487
    move-object v0, v7

    .line 488
    move-object/from16 v7, v20

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    invoke-static/range {v6 .. v17}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 493
    .line 494
    .line 495
    sget-object v6, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 496
    .line 497
    sget-object v7, Ll8c;->a:Ll8c;

    .line 498
    .line 499
    invoke-virtual {v7, v0, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    if-ne v3, v2, :cond_10

    .line 504
    .line 505
    move/from16 v6, v18

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_10
    move/from16 v6, v20

    .line 509
    .line 510
    :goto_b
    const/high16 v13, 0x30000

    .line 511
    .line 512
    const/16 v14, 0x1c

    .line 513
    .line 514
    const/4 v8, 0x0

    .line 515
    const/4 v9, 0x0

    .line 516
    const/4 v10, 0x0

    .line 517
    sget-object v11, Ljem;->a:Lthl;

    .line 518
    .line 519
    move-object v12, v15

    .line 520
    invoke-static/range {v6 .. v14}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 524
    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 528
    .line 529
    .line 530
    const/4 v0, 0x0

    .line 531
    throw v0

    .line 532
    :cond_12
    move-object v15, v12

    .line 533
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 534
    .line 535
    .line 536
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    if-eqz v6, :cond_13

    .line 541
    .line 542
    new-instance v0, Lrui0;

    .line 543
    .line 544
    invoke-direct/range {v0 .. v5}, Lrui0;-><init>(Lcom/mentorship/domain/models/GroupInfoMuteModel;IILkotlin/jvm/functions/Function1;I)V

    .line 545
    .line 546
    .line 547
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    :cond_13
    return-void
.end method
