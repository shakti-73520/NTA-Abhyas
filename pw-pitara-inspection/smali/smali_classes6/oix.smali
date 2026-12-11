.class public final Loix;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;FILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const-string v0, "latex"

    .line 6
    .line 7
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x636a7e0f

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p8

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    or-int/2addr v0, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v9

    .line 36
    :goto_1
    and-int/lit8 v2, p10, 0x2

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    or-int/lit8 v0, v0, 0x30

    .line 41
    .line 42
    :cond_2
    move-object/from16 v3, p1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v3, v9, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move-object/from16 v3, p1

    .line 50
    .line 51
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v5

    .line 63
    :goto_3
    and-int/lit8 v5, p10, 0x4

    .line 64
    .line 65
    if-eqz v5, :cond_6

    .line 66
    .line 67
    or-int/lit16 v0, v0, 0x180

    .line 68
    .line 69
    :cond_5
    move/from16 v6, p2

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    and-int/lit16 v6, v9, 0x180

    .line 73
    .line 74
    if-nez v6, :cond_5

    .line 75
    .line 76
    move/from16 v6, p2

    .line 77
    .line 78
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_7

    .line 83
    .line 84
    const/16 v8, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v8, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v8

    .line 90
    :goto_5
    and-int/lit16 v8, v9, 0xc00

    .line 91
    .line 92
    if-nez v8, :cond_8

    .line 93
    .line 94
    or-int/lit16 v0, v0, 0x400

    .line 95
    .line 96
    :cond_8
    and-int/lit8 v8, p10, 0x10

    .line 97
    .line 98
    if-eqz v8, :cond_a

    .line 99
    .line 100
    or-int/lit16 v0, v0, 0x6000

    .line 101
    .line 102
    :cond_9
    move-object/from16 v10, p4

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v10, v9, 0x6000

    .line 106
    .line 107
    if-nez v10, :cond_9

    .line 108
    .line 109
    move-object/from16 v10, p4

    .line 110
    .line 111
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_b

    .line 116
    .line 117
    const/16 v11, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v11, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v11

    .line 123
    :goto_7
    const/high16 v11, 0x1b0000

    .line 124
    .line 125
    or-int/2addr v0, v11

    .line 126
    const/high16 v11, 0xc00000

    .line 127
    .line 128
    and-int/2addr v11, v9

    .line 129
    if-nez v11, :cond_d

    .line 130
    .line 131
    move-object/from16 v11, p6

    .line 132
    .line 133
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_c

    .line 138
    .line 139
    const/high16 v12, 0x800000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/high16 v12, 0x400000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v0, v12

    .line 145
    goto :goto_9

    .line 146
    :cond_d
    move-object/from16 v11, p6

    .line 147
    .line 148
    :goto_9
    const/high16 v12, 0x6000000

    .line 149
    .line 150
    or-int/2addr v12, v0

    .line 151
    const/high16 v13, 0x30000000

    .line 152
    .line 153
    and-int/2addr v13, v9

    .line 154
    if-nez v13, :cond_e

    .line 155
    .line 156
    const/high16 v12, 0x16000000

    .line 157
    .line 158
    or-int/2addr v12, v0

    .line 159
    :cond_e
    const v0, 0x12492493

    .line 160
    .line 161
    .line 162
    and-int/2addr v0, v12

    .line 163
    const v13, 0x12492492

    .line 164
    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    if-eq v0, v13, :cond_f

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    goto :goto_a

    .line 171
    :cond_f
    move v0, v14

    .line 172
    :goto_a
    and-int/lit8 v13, v12, 0x1

    .line 173
    .line 174
    invoke-interface {v4, v13, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_19

    .line 179
    .line 180
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v0, v9, 0x1

    .line 184
    .line 185
    const v13, -0x70001c01

    .line 186
    .line 187
    .line 188
    if-eqz v0, :cond_11

    .line 189
    .line 190
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_10

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 198
    .line 199
    .line 200
    and-int v0, v12, v13

    .line 201
    .line 202
    move/from16 v1, p3

    .line 203
    .line 204
    move-object/from16 v8, p5

    .line 205
    .line 206
    move v2, v0

    .line 207
    move-object v5, v3

    .line 208
    move-object v3, v10

    .line 209
    move-object/from16 v10, p7

    .line 210
    .line 211
    :goto_b
    move v0, v6

    .line 212
    goto/16 :goto_f

    .line 213
    .line 214
    :cond_11
    :goto_c
    if-eqz v2, :cond_12

    .line 215
    .line 216
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_12
    move-object v0, v3

    .line 220
    :goto_d
    if-eqz v5, :cond_13

    .line 221
    .line 222
    const/high16 v2, 0x41800000    # 16.0f

    .line 223
    .line 224
    move v6, v2

    .line 225
    :cond_13
    sget-object v2, Lmx6;->a:Lzmw;

    .line 226
    .line 227
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lgx6;

    .line 232
    .line 233
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    invoke-static {v2, v3}, Lcuj;->p(J)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v8, :cond_14

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    move-object v10, v3

    .line 249
    :cond_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 254
    .line 255
    if-ne v3, v5, :cond_15

    .line 256
    .line 257
    new-instance v3, Lcgi;

    .line 258
    .line 259
    invoke-direct {v3, v1}, Lcgi;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_15
    move-object v1, v3

    .line 266
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    const v3, 0x70b323c8

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-eqz v3, :cond_18

    .line 279
    .line 280
    invoke-static {v3, v4}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    const v8, 0x671a9c9b

    .line 285
    .line 286
    .line 287
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 288
    .line 289
    .line 290
    instance-of v8, v3, Landroidx/lifecycle/f;

    .line 291
    .line 292
    if-eqz v8, :cond_16

    .line 293
    .line 294
    move-object v8, v3

    .line 295
    check-cast v8, Landroidx/lifecycle/f;

    .line 296
    .line 297
    invoke-interface {v8}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    goto :goto_e

    .line 302
    :cond_16
    sget-object v8, Llhq$a;->b:Llhq$a;

    .line 303
    .line 304
    :goto_e
    const-class v15, Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;

    .line 305
    .line 306
    invoke-static {v15, v3, v5, v8, v4}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;

    .line 311
    .line 312
    and-int v5, v12, v13

    .line 313
    .line 314
    move-object v8, v10

    .line 315
    move-object v10, v3

    .line 316
    move-object v3, v8

    .line 317
    move-object v8, v1

    .line 318
    move v1, v2

    .line 319
    move v2, v5

    .line 320
    move-object v5, v0

    .line 321
    goto :goto_b

    .line 322
    :goto_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    .line 323
    .line 324
    .line 325
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 326
    .line 327
    iget-object v6, v10, Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;->a:Lkvx0;

    .line 328
    .line 329
    const/4 v12, 0x7

    .line 330
    invoke-static {v6, v4, v14, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_17

    .line 345
    .line 346
    const v6, -0x259abe41

    .line 347
    .line 348
    .line 349
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 350
    .line 351
    .line 352
    const v6, 0xffffffe

    .line 353
    .line 354
    .line 355
    and-int/2addr v2, v6

    .line 356
    move-object v6, v11

    .line 357
    invoke-static/range {v0 .. v8}, Llxo0;->a(FIILa1f1;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 361
    .line 362
    .line 363
    goto :goto_10

    .line 364
    :cond_17
    const v6, -0x25950d9e

    .line 365
    .line 366
    .line 367
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    shr-int/lit8 v6, v2, 0x3

    .line 371
    .line 372
    and-int/lit8 v6, v6, 0xe

    .line 373
    .line 374
    shl-int/lit8 v7, v2, 0x3

    .line 375
    .line 376
    and-int/lit8 v7, v7, 0x70

    .line 377
    .line 378
    or-int/2addr v6, v7

    .line 379
    and-int/lit16 v7, v2, 0x380

    .line 380
    .line 381
    or-int/2addr v6, v7

    .line 382
    const v7, 0xe000

    .line 383
    .line 384
    .line 385
    and-int/2addr v7, v2

    .line 386
    or-int/2addr v6, v7

    .line 387
    const/high16 v7, 0x70000

    .line 388
    .line 389
    and-int/2addr v7, v2

    .line 390
    or-int/2addr v6, v7

    .line 391
    const/high16 v7, 0x380000

    .line 392
    .line 393
    and-int/2addr v7, v2

    .line 394
    or-int/2addr v6, v7

    .line 395
    const/high16 v7, 0x1c00000

    .line 396
    .line 397
    and-int/2addr v7, v2

    .line 398
    or-int/2addr v6, v7

    .line 399
    const/high16 v7, 0xe000000

    .line 400
    .line 401
    and-int/2addr v2, v7

    .line 402
    or-int/2addr v2, v6

    .line 403
    move-object/from16 v7, p0

    .line 404
    .line 405
    move-object/from16 v6, p6

    .line 406
    .line 407
    invoke-static/range {v0 .. v8}, Lyml0;->a(FIILa1f1;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 411
    .line 412
    .line 413
    :goto_10
    move-object v2, v5

    .line 414
    move-object v6, v8

    .line 415
    move-object v8, v10

    .line 416
    move-object v5, v3

    .line 417
    move v3, v0

    .line 418
    move-object v0, v4

    .line 419
    move v4, v1

    .line 420
    goto :goto_11

    .line 421
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 422
    .line 423
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 424
    .line 425
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_19
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 430
    .line 431
    .line 432
    move-object/from16 v8, p7

    .line 433
    .line 434
    move-object v2, v3

    .line 435
    move-object v0, v4

    .line 436
    move v3, v6

    .line 437
    move-object v5, v10

    .line 438
    move/from16 v4, p3

    .line 439
    .line 440
    move-object/from16 v6, p5

    .line 441
    .line 442
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    if-eqz v11, :cond_1a

    .line 447
    .line 448
    new-instance v0, Lnix;

    .line 449
    .line 450
    move-object/from16 v1, p0

    .line 451
    .line 452
    move-object/from16 v7, p6

    .line 453
    .line 454
    move/from16 v10, p10

    .line 455
    .line 456
    invoke-direct/range {v0 .. v10}, Lnix;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;FILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;II)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 460
    .line 461
    :cond_1a
    return-void
.end method
