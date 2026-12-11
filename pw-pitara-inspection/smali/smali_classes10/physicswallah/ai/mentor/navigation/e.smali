.class public final Lphysicswallah/ai/mentor/navigation/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Luh91;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLtoj0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Luh91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    const-string v0, "viewModel"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onCloseActivity"

    .line 13
    .line 14
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x47620ffc

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p8

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p9, v0

    .line 36
    .line 37
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    move-object/from16 v15, p2

    .line 50
    .line 51
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v2

    .line 63
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v2

    .line 75
    move-object/from16 v2, p4

    .line 76
    .line 77
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    const/16 v4, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v4, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v4

    .line 89
    move/from16 v4, p5

    .line 90
    .line 91
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    const/high16 v5, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/high16 v5, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v5

    .line 103
    const/high16 v5, 0x80000

    .line 104
    .line 105
    or-int/2addr v0, v5

    .line 106
    const v5, 0x92493

    .line 107
    .line 108
    .line 109
    and-int/2addr v5, v0

    .line 110
    const v7, 0x92492

    .line 111
    .line 112
    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    if-eq v5, v7, :cond_6

    .line 117
    .line 118
    move/from16 v5, v16

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move v5, v9

    .line 122
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 123
    .line 124
    invoke-interface {v13, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_1c

    .line 129
    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v5, p9, 0x1

    .line 134
    .line 135
    const v7, -0x1f80001

    .line 136
    .line 137
    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 148
    .line 149
    .line 150
    and-int/2addr v0, v7

    .line 151
    move-object/from16 v5, p6

    .line 152
    .line 153
    move-object/from16 v17, p7

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_8
    :goto_7
    new-array v5, v9, [Letj0;

    .line 157
    .line 158
    invoke-static {v5, v13, v9}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v10, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$a;->a:Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$a;

    .line 163
    .line 164
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;->getRoute()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    and-int/2addr v0, v7

    .line 169
    move-object/from16 v17, v10

    .line 170
    .line 171
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 172
    .line 173
    .line 174
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 175
    .line 176
    sget-object v7, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 177
    .line 178
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    move-object v10, v7

    .line 183
    check-cast v10, Landroidx/lifecycle/LifecycleOwner;

    .line 184
    .line 185
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v18

    .line 195
    or-int v11, v11, v18

    .line 196
    .line 197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 202
    .line 203
    if-nez v11, :cond_9

    .line 204
    .line 205
    if-ne v6, v14, :cond_a

    .line 206
    .line 207
    :cond_9
    new-instance v6, Lgg91;

    .line 208
    .line 209
    invoke-direct {v6, v1, v5}, Lgg91;-><init>(Luh91;Ltoj0;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    invoke-static {v7, v6, v13}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lov90;->getViewState()Lp461;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v6, v13, v9}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-ne v7, v14, :cond_b

    .line 233
    .line 234
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 235
    .line 236
    invoke-static {v7, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    check-cast v7, Lkqp;

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-lez v11, :cond_c

    .line 250
    .line 251
    move/from16 v4, v16

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_c
    move v4, v9

    .line 255
    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-lez v11, :cond_d

    .line 260
    .line 261
    move/from16 v11, v16

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_d
    move v11, v9

    .line 265
    :goto_a
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v19

    .line 269
    const-string v20, ""

    .line 270
    .line 271
    if-lez v19, :cond_e

    .line 272
    .line 273
    move-object/from16 v21, v15

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_e
    if-eqz v4, :cond_f

    .line 277
    .line 278
    invoke-static {v8}, Lphysicswallah/ai/mentor/navigation/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v19

    .line 282
    :goto_b
    move-object/from16 v21, v19

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_f
    if-eqz v11, :cond_10

    .line 286
    .line 287
    invoke-static {v2}, Lphysicswallah/ai/mentor/navigation/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v19

    .line 291
    goto :goto_b

    .line 292
    :cond_10
    move-object/from16 v21, v20

    .line 293
    .line 294
    :goto_c
    if-eqz v4, :cond_11

    .line 295
    .line 296
    invoke-static {v8}, Lphysicswallah/ai/mentor/navigation/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    move-object/from16 v9, v19

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_11
    move-object/from16 v9, v20

    .line 304
    .line 305
    :goto_d
    if-eqz v11, :cond_12

    .line 306
    .line 307
    invoke-static {v2}, Lphysicswallah/ai/mentor/navigation/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v20

    .line 311
    :cond_12
    move-object/from16 v3, v20

    .line 312
    .line 313
    sget-object v20, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$a;->a:Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$a;

    .line 314
    .line 315
    invoke-virtual/range {v20 .. v20}, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;->getRoute()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v20

    .line 319
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 320
    .line 321
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Landroid/content/Context;

    .line 326
    .line 327
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 328
    .line 329
    .line 330
    move-result v23

    .line 331
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v24

    .line 335
    or-int v23, v23, v24

    .line 336
    .line 337
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v24

    .line 341
    or-int v23, v23, v24

    .line 342
    .line 343
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v24

    .line 347
    or-int v23, v23, v24

    .line 348
    .line 349
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v24

    .line 353
    or-int v23, v23, v24

    .line 354
    .line 355
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 356
    .line 357
    .line 358
    move-result v24

    .line 359
    or-int v23, v23, v24

    .line 360
    .line 361
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v24

    .line 365
    or-int v23, v23, v24

    .line 366
    .line 367
    and-int/lit16 v1, v0, 0x1c00

    .line 368
    .line 369
    xor-int/lit16 v1, v1, 0xc00

    .line 370
    .line 371
    move-object/from16 p6, v2

    .line 372
    .line 373
    const/16 v2, 0x800

    .line 374
    .line 375
    if-le v1, v2, :cond_13

    .line 376
    .line 377
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_14

    .line 382
    .line 383
    :cond_13
    and-int/lit16 v1, v0, 0xc00

    .line 384
    .line 385
    if-ne v1, v2, :cond_15

    .line 386
    .line 387
    :cond_14
    move/from16 v1, v16

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_15
    const/4 v1, 0x0

    .line 391
    :goto_e
    or-int v1, v23, v1

    .line 392
    .line 393
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    or-int/2addr v1, v2

    .line 398
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    or-int/2addr v1, v2

    .line 403
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-nez v1, :cond_16

    .line 408
    .line 409
    if-ne v2, v14, :cond_17

    .line 410
    .line 411
    :cond_16
    move v1, v0

    .line 412
    goto :goto_f

    .line 413
    :cond_17
    move-object v1, v9

    .line 414
    move-object v9, v5

    .line 415
    move-object v5, v1

    .line 416
    move-object/from16 v1, p0

    .line 417
    .line 418
    move-object/from16 v7, p6

    .line 419
    .line 420
    move/from16 v22, v0

    .line 421
    .line 422
    move-object v8, v3

    .line 423
    move-object v12, v6

    .line 424
    move-object v6, v10

    .line 425
    const/high16 v15, 0x20000

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    goto :goto_10

    .line 430
    :goto_f
    new-instance v0, Lphysicswallah/ai/mentor/navigation/d;

    .line 431
    .line 432
    move v2, v1

    .line 433
    move v1, v11

    .line 434
    const/4 v11, 0x0

    .line 435
    move-object v12, v9

    .line 436
    move-object v9, v5

    .line 437
    move-object v5, v12

    .line 438
    move/from16 v22, v2

    .line 439
    .line 440
    move-object v2, v3

    .line 441
    move-object v12, v6

    .line 442
    move-object v3, v7

    .line 443
    const/high16 v15, 0x20000

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    move-object/from16 v6, p0

    .line 448
    .line 449
    move-object/from16 v7, p6

    .line 450
    .line 451
    invoke-direct/range {v0 .. v11}, Lphysicswallah/ai/mentor/navigation/d;-><init>(ZLjava/lang/String;Lkqp;ZLjava/lang/String;Luh91;Landroid/content/Context;Ljava/lang/String;Ltoj0;Landroidx/lifecycle/LifecycleOwner;Lhap;)V

    .line 452
    .line 453
    .line 454
    move-object v8, v2

    .line 455
    move-object v1, v6

    .line 456
    move-object v6, v10

    .line 457
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    move-object v2, v0

    .line 461
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 462
    .line 463
    invoke-static {v5, v8, v2, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    and-int/lit8 v2, v22, 0x70

    .line 471
    .line 472
    const/16 v3, 0x20

    .line 473
    .line 474
    if-ne v2, v3, :cond_18

    .line 475
    .line 476
    move/from16 v2, v16

    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_18
    move/from16 v2, v19

    .line 480
    .line 481
    :goto_11
    or-int/2addr v0, v2

    .line 482
    move-object/from16 v3, v21

    .line 483
    .line 484
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    or-int/2addr v0, v2

    .line 489
    const/high16 v2, 0x70000

    .line 490
    .line 491
    and-int v2, v22, v2

    .line 492
    .line 493
    if-ne v2, v15, :cond_19

    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_19
    move/from16 v16, v19

    .line 497
    .line 498
    :goto_12
    or-int v0, v0, v16

    .line 499
    .line 500
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    or-int/2addr v0, v2

    .line 505
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    or-int/2addr v0, v2

    .line 510
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    or-int/2addr v0, v2

    .line 515
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    or-int/2addr v0, v2

    .line 520
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    or-int/2addr v0, v2

    .line 525
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    if-nez v0, :cond_1a

    .line 530
    .line 531
    if-ne v2, v14, :cond_1b

    .line 532
    .line 533
    :cond_1a
    new-instance v0, Lkg91;

    .line 534
    .line 535
    move-object/from16 v2, p1

    .line 536
    .line 537
    move/from16 v4, p5

    .line 538
    .line 539
    move-object v5, v9

    .line 540
    move-object v9, v12

    .line 541
    invoke-direct/range {v0 .. v9}, Lkg91;-><init>(Luh91;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLtoj0;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Ljava/lang/String;Lfti0;)V

    .line 542
    .line 543
    .line 544
    move-object v9, v5

    .line 545
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    move-object v2, v0

    .line 549
    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 550
    .line 551
    const/4 v11, 0x0

    .line 552
    const/16 v12, 0x3fc

    .line 553
    .line 554
    const/4 v3, 0x0

    .line 555
    const/4 v4, 0x0

    .line 556
    const/4 v5, 0x0

    .line 557
    const/4 v6, 0x0

    .line 558
    const/4 v7, 0x0

    .line 559
    const/4 v8, 0x0

    .line 560
    move-object v1, v9

    .line 561
    move-object v10, v13

    .line 562
    move-object v9, v2

    .line 563
    move-object/from16 v2, v20

    .line 564
    .line 565
    invoke-static/range {v1 .. v12}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 566
    .line 567
    .line 568
    move-object v9, v1

    .line 569
    move-object v7, v9

    .line 570
    move-object/from16 v8, v17

    .line 571
    .line 572
    goto :goto_13

    .line 573
    :cond_1c
    move-object v10, v13

    .line 574
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 575
    .line 576
    .line 577
    move-object/from16 v7, p6

    .line 578
    .line 579
    move-object/from16 v8, p7

    .line 580
    .line 581
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    if-eqz v10, :cond_1d

    .line 586
    .line 587
    new-instance v0, Llg91;

    .line 588
    .line 589
    move-object/from16 v1, p0

    .line 590
    .line 591
    move-object/from16 v2, p1

    .line 592
    .line 593
    move-object/from16 v3, p2

    .line 594
    .line 595
    move-object/from16 v4, p3

    .line 596
    .line 597
    move-object/from16 v5, p4

    .line 598
    .line 599
    move/from16 v6, p5

    .line 600
    .line 601
    move/from16 v9, p9

    .line 602
    .line 603
    invoke-direct/range {v0 .. v9}, Llg91;-><init>(Luh91;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLtoj0;Ljava/lang/String;I)V

    .line 604
    .line 605
    .line 606
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 607
    .line 608
    :cond_1d
    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {p0, v0, v1, v1, v2}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    const-string p0, ""

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "/"

    .line 8
    .line 9
    invoke-static {p0, v2, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "deleteCharAt(...)"

    .line 38
    .line 39
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {p0, v0, v1, v1, v2}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-lez v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/4 v2, 0x1

    .line 63
    if-le p0, v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const-string p0, "Document"

    .line 73
    .line 74
    :goto_2
    const-string v0, " "

    .line 75
    .line 76
    const-string v2, "-"

    .line 77
    .line 78
    invoke-static {p1, v0, v2, v1}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p0, v2, p1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
