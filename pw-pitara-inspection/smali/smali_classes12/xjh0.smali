.class public final Lxjh0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;JLkjh0;Lww3;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkjh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lww3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p4

    .line 2
    .line 3
    move-object/from16 v11, p5

    .line 4
    .line 5
    move/from16 v12, p7

    .line 6
    .line 7
    const v0, 0x2db43478

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p6

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v0, v12, 0x6

    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v12

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v12

    .line 34
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    move-wide/from16 v2, p1

    .line 39
    .line 40
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-wide/from16 v2, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v4, v12, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    move-object/from16 v4, p3

    .line 60
    .line 61
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v6

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-object/from16 v4, p3

    .line 75
    .line 76
    :goto_5
    and-int/lit16 v6, v12, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_8

    .line 79
    .line 80
    and-int/lit16 v6, v12, 0x1000

    .line 81
    .line 82
    if-nez v6, :cond_6

    .line 83
    .line 84
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    :goto_6
    if-eqz v6, :cond_7

    .line 94
    .line 95
    const/16 v6, 0x800

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_7
    const/16 v6, 0x400

    .line 99
    .line 100
    :goto_7
    or-int/2addr v0, v6

    .line 101
    :cond_8
    and-int/lit16 v6, v12, 0x6000

    .line 102
    .line 103
    if-nez v6, :cond_a

    .line 104
    .line 105
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    const/16 v6, 0x4000

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_9
    const/16 v6, 0x2000

    .line 115
    .line 116
    :goto_8
    or-int/2addr v0, v6

    .line 117
    :cond_a
    and-int/lit16 v6, v0, 0x2493

    .line 118
    .line 119
    const/16 v7, 0x2492

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    if-eq v6, v7, :cond_b

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    goto :goto_9

    .line 126
    :cond_b
    move v6, v8

    .line 127
    :goto_9
    and-int/lit8 v7, v0, 0x1

    .line 128
    .line 129
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_17

    .line 134
    .line 135
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 136
    .line 137
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 138
    .line 139
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Landroid/view/View;

    .line 144
    .line 145
    sget-object v7, Lx7o;->h:Lu761;

    .line 146
    .line 147
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lhns;

    .line 152
    .line 153
    sget-object v5, Lx7o;->n:Lu761;

    .line 154
    .line 155
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lxkb0;

    .line 160
    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->t()Lx6o;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-static {v11, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    new-array v10, v8, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    if-ne v8, v11, :cond_c

    .line 178
    .line 179
    new-instance v8, Lqjh0;

    .line 180
    .line 181
    move/from16 v16, v0

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    invoke-direct {v8, v0}, Lqjh0;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_c
    move/from16 v16, v0

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    :goto_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    const/16 v0, 0x30

    .line 197
    .line 198
    invoke-static {v10, v8, v13, v0}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v8, v0

    .line 203
    check-cast v8, Ljava/util/UUID;

    .line 204
    .line 205
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v11, :cond_d

    .line 210
    .line 211
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 212
    .line 213
    invoke-static {v0, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_d
    move-object v10, v0

    .line 221
    check-cast v10, Lkqp;

    .line 222
    .line 223
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v17

    .line 231
    or-int v0, v0, v17

    .line 232
    .line 233
    move/from16 v17, v0

    .line 234
    .line 235
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-nez v17, :cond_f

    .line 240
    .line 241
    if-ne v0, v11, :cond_e

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_e
    move-object v6, v5

    .line 245
    move/from16 v18, v16

    .line 246
    .line 247
    const/4 v12, 0x1

    .line 248
    goto :goto_c

    .line 249
    :cond_f
    :goto_b
    new-instance v0, Lzgh0;

    .line 250
    .line 251
    move-wide/from16 v19, v2

    .line 252
    .line 253
    move-object v2, v4

    .line 254
    move-wide/from16 v3, v19

    .line 255
    .line 256
    move-object v12, v6

    .line 257
    move-object v6, v5

    .line 258
    move-object v5, v12

    .line 259
    move/from16 v18, v16

    .line 260
    .line 261
    const/4 v12, 0x1

    .line 262
    invoke-direct/range {v0 .. v10}, Lzgh0;-><init>(Lkotlin/jvm/functions/Function0;Lkjh0;JLandroid/view/View;Lxkb0;Lhns;Ljava/util/UUID;Lww3;Lkqp;)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lvjh0;

    .line 266
    .line 267
    invoke-direct {v1, v14}, Lvjh0;-><init>(Lfti0;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lthl;

    .line 271
    .line 272
    const v3, -0x3eaaaf9b

    .line 273
    .line 274
    .line 275
    invoke-direct {v2, v3, v1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Lzgh0;->h:Lygh0;

    .line 279
    .line 280
    invoke-virtual {v1, v15}, Landroidx/compose/ui/platform/AbstractComposeView;->setParentCompositionContext(Lx6o;)V

    .line 281
    .line 282
    .line 283
    iget-object v3, v1, Lygh0;->l:Lfti0;

    .line 284
    .line 285
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iput-boolean v12, v1, Lygh0;->m:Z

    .line 289
    .line 290
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :goto_c
    move-object v2, v0

    .line 297
    check-cast v2, Lzgh0;

    .line 298
    .line 299
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-nez v0, :cond_11

    .line 308
    .line 309
    if-ne v1, v11, :cond_10

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_10
    const/4 v0, 0x0

    .line 313
    goto :goto_e

    .line 314
    :cond_11
    :goto_d
    new-instance v1, Lrjh0;

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    invoke-direct {v1, v2, v0}, Lrjh0;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    invoke-static {v2, v1, v13}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    move/from16 v3, v18

    .line 333
    .line 334
    and-int/lit8 v4, v3, 0xe

    .line 335
    .line 336
    const/4 v5, 0x4

    .line 337
    if-ne v4, v5, :cond_12

    .line 338
    .line 339
    move v8, v12

    .line 340
    goto :goto_f

    .line 341
    :cond_12
    move v8, v0

    .line 342
    :goto_f
    or-int/2addr v1, v8

    .line 343
    and-int/lit16 v4, v3, 0x380

    .line 344
    .line 345
    const/16 v5, 0x100

    .line 346
    .line 347
    if-ne v4, v5, :cond_13

    .line 348
    .line 349
    move v8, v12

    .line 350
    goto :goto_10

    .line 351
    :cond_13
    move v8, v0

    .line 352
    :goto_10
    or-int/2addr v1, v8

    .line 353
    and-int/lit8 v3, v3, 0x70

    .line 354
    .line 355
    const/16 v4, 0x20

    .line 356
    .line 357
    if-ne v3, v4, :cond_14

    .line 358
    .line 359
    move v8, v12

    .line 360
    goto :goto_11

    .line 361
    :cond_14
    move v8, v0

    .line 362
    :goto_11
    or-int v0, v1, v8

    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    or-int/2addr v0, v1

    .line 373
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-nez v0, :cond_15

    .line 378
    .line 379
    if-ne v1, v11, :cond_16

    .line 380
    .line 381
    :cond_15
    new-instance v1, Lsjh0;

    .line 382
    .line 383
    move-object/from16 v3, p0

    .line 384
    .line 385
    move-object/from16 v4, p3

    .line 386
    .line 387
    move-object v7, v6

    .line 388
    move-wide/from16 v5, p1

    .line 389
    .line 390
    invoke-direct/range {v1 .. v7}, Lsjh0;-><init>(Lzgh0;Lkotlin/jvm/functions/Function0;Lkjh0;JLxkb0;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 397
    .line 398
    invoke-static {v1, v13}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 399
    .line 400
    .line 401
    goto :goto_12

    .line 402
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 403
    .line 404
    .line 405
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    if-eqz v8, :cond_18

    .line 410
    .line 411
    new-instance v0, Ltjh0;

    .line 412
    .line 413
    move-object/from16 v1, p0

    .line 414
    .line 415
    move-wide/from16 v2, p1

    .line 416
    .line 417
    move-object/from16 v4, p3

    .line 418
    .line 419
    move-object/from16 v5, p4

    .line 420
    .line 421
    move-object/from16 v6, p5

    .line 422
    .line 423
    move/from16 v7, p7

    .line 424
    .line 425
    invoke-direct/range {v0 .. v7}, Ltjh0;-><init>(Lkotlin/jvm/functions/Function0;JLkjh0;Lww3;Lthl;I)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    :cond_18
    return-void
.end method
