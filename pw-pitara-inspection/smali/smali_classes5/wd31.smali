.class public final Lwd31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v14, p7

    .line 14
    .line 15
    move-object/from16 v11, p8

    .line 16
    .line 17
    move-object/from16 v15, p9

    .line 18
    .line 19
    move/from16 v0, p11

    .line 20
    .line 21
    const-string v2, "viewModel"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "onClick"

    .line 27
    .line 28
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "item"

    .line 32
    .line 33
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "maximumOptionalSectionReached"

    .line 37
    .line 38
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "updateOptionalSectionSelected"

    .line 42
    .line 43
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "currentOptionalSelected"

    .line 47
    .line 48
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "animate"

    .line 52
    .line 53
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const v2, 0x32677780

    .line 57
    .line 58
    .line 59
    move-object/from16 v3, p10

    .line 60
    .line 61
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v3, 0x2

    .line 74
    :goto_0
    or-int/2addr v3, v0

    .line 75
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/16 v22, 0x20

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    move/from16 v4, v22

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/16 v4, 0x10

    .line 87
    .line 88
    :goto_1
    or-int/2addr v3, v4

    .line 89
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    const/16 v4, 0x100

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/16 v4, 0x80

    .line 99
    .line 100
    :goto_2
    or-int/2addr v3, v4

    .line 101
    and-int/lit16 v4, v0, 0xc00

    .line 102
    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    const/16 v4, 0x800

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const/16 v4, 0x400

    .line 115
    .line 116
    :goto_3
    or-int/2addr v3, v4

    .line 117
    :cond_4
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    const/16 v4, 0x4000

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    const/16 v4, 0x2000

    .line 127
    .line 128
    :goto_4
    or-int/2addr v3, v4

    .line 129
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    const/high16 v4, 0x20000

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    const/high16 v4, 0x10000

    .line 139
    .line 140
    :goto_5
    or-int/2addr v3, v4

    .line 141
    const/high16 v4, 0x180000

    .line 142
    .line 143
    and-int/2addr v4, v0

    .line 144
    if-nez v4, :cond_8

    .line 145
    .line 146
    move/from16 v4, p6

    .line 147
    .line 148
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    if-eqz v16, :cond_7

    .line 153
    .line 154
    const/high16 v16, 0x100000

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_7
    const/high16 v16, 0x80000

    .line 158
    .line 159
    :goto_6
    or-int v3, v3, v16

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_8
    move/from16 v4, p6

    .line 163
    .line 164
    :goto_7
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_9

    .line 169
    .line 170
    const/high16 v16, 0x800000

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_9
    const/high16 v16, 0x400000

    .line 174
    .line 175
    :goto_8
    or-int v3, v3, v16

    .line 176
    .line 177
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_a

    .line 182
    .line 183
    const/high16 v16, 0x4000000

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_a
    const/high16 v16, 0x2000000

    .line 187
    .line 188
    :goto_9
    or-int v3, v3, v16

    .line 189
    .line 190
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-eqz v16, :cond_b

    .line 195
    .line 196
    const/high16 v16, 0x20000000

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_b
    const/high16 v16, 0x10000000

    .line 200
    .line 201
    :goto_a
    or-int v3, v3, v16

    .line 202
    .line 203
    const v16, 0x12492493

    .line 204
    .line 205
    .line 206
    and-int v13, v3, v16

    .line 207
    .line 208
    const v5, 0x12492492

    .line 209
    .line 210
    .line 211
    if-eq v13, v5, :cond_c

    .line 212
    .line 213
    const/4 v5, 0x1

    .line 214
    goto :goto_b

    .line 215
    :cond_c
    const/4 v5, 0x0

    .line 216
    :goto_b
    and-int/lit8 v13, v3, 0x1

    .line 217
    .line 218
    invoke-interface {v2, v13, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_30

    .line 223
    .line 224
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 225
    .line 226
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 231
    .line 232
    if-ne v5, v13, :cond_d

    .line 233
    .line 234
    invoke-static {v2}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :cond_d
    move-object/from16 v32, v5

    .line 239
    .line 240
    check-cast v32, Lvri0;

    .line 241
    .line 242
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/4 v7, 0x0

    .line 247
    if-ne v5, v13, :cond_e

    .line 248
    .line 249
    invoke-static {v7, v2}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    :cond_e
    check-cast v5, Lfti0;

    .line 254
    .line 255
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-ne v7, v13, :cond_f

    .line 260
    .line 261
    new-instance v7, Lpd31;

    .line 262
    .line 263
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_f
    move-object/from16 v18, v7

    .line 270
    .line 271
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    const/16 v20, 0x180

    .line 274
    .line 275
    const/16 v21, 0x3

    .line 276
    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    move-object/from16 v19, v2

    .line 282
    .line 283
    invoke-static/range {v16 .. v21}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object/from16 v7, v19

    .line 288
    .line 289
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 290
    .line 291
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 296
    .line 297
    move-object/from16 v38, v0

    .line 298
    .line 299
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    move-object/from16 v39, v2

    .line 304
    .line 305
    and-int/lit16 v2, v3, 0x380

    .line 306
    .line 307
    const/16 v4, 0x100

    .line 308
    .line 309
    if-ne v2, v4, :cond_10

    .line 310
    .line 311
    const/4 v4, 0x1

    .line 312
    goto :goto_c

    .line 313
    :cond_10
    const/4 v4, 0x0

    .line 314
    :goto_c
    const/high16 v16, 0x70000000

    .line 315
    .line 316
    move/from16 v17, v4

    .line 317
    .line 318
    and-int v4, v3, v16

    .line 319
    .line 320
    const/high16 v8, 0x20000000

    .line 321
    .line 322
    if-ne v4, v8, :cond_11

    .line 323
    .line 324
    const/4 v4, 0x1

    .line 325
    goto :goto_d

    .line 326
    :cond_11
    const/4 v4, 0x0

    .line 327
    :goto_d
    or-int v4, v17, v4

    .line 328
    .line 329
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    move/from16 v16, v4

    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    if-nez v16, :cond_12

    .line 337
    .line 338
    if-ne v8, v13, :cond_13

    .line 339
    .line 340
    :cond_12
    new-instance v8, Lvd31;

    .line 341
    .line 342
    invoke-direct {v8, v4, v5, v15, v10}, Lvd31;-><init>(Lhap;Lfti0;Lkotlin/jvm/functions/Function1;Z)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 349
    .line 350
    invoke-static {v7, v0, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 354
    .line 355
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Landroid/content/Context;

    .line 360
    .line 361
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    if-ne v8, v13, :cond_14

    .line 366
    .line 367
    new-instance v8, Lqd31;

    .line 368
    .line 369
    invoke-direct {v8, v5}, Lqd31;-><init>(Lfti0;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    invoke-static {v6, v8}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const/4 v8, 0x6

    .line 382
    int-to-float v8, v8

    .line 383
    move-object/from16 v16, v4

    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    const/4 v6, 0x1

    .line 387
    invoke-static {v5, v4, v8, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    const/16 v5, 0x8

    .line 392
    .line 393
    int-to-float v5, v5

    .line 394
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-static {v4, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    if-eqz v10, :cond_15

    .line 407
    .line 408
    const v8, 0x36685ca3

    .line 409
    .line 410
    .line 411
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 412
    .line 413
    .line 414
    sget v8, Lvzw0;->link_10:I

    .line 415
    .line 416
    :goto_e
    invoke-static {v7, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v17

    .line 420
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    .line 422
    .line 423
    move-object/from16 v19, v7

    .line 424
    .line 425
    move-wide/from16 v6, v17

    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_15
    const v8, 0x366861c6

    .line 429
    .line 430
    .line 431
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    sget v8, Lvzw0;->gray_white:I

    .line 435
    .line 436
    goto :goto_e

    .line 437
    :goto_f
    invoke-static {v4, v6, v7, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v9}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isSelected()Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 446
    .line 447
    if-eqz v5, :cond_16

    .line 448
    .line 449
    invoke-virtual {v9}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isOptional()Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-eqz v5, :cond_16

    .line 454
    .line 455
    if-eqz v10, :cond_16

    .line 456
    .line 457
    const v5, 0x366875ba

    .line 458
    .line 459
    .line 460
    move-object/from16 v7, v19

    .line 461
    .line 462
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 463
    .line 464
    .line 465
    sget-object v5, Lmqv0;->a:Lu761;

    .line 466
    .line 467
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    check-cast v8, Liqv0;

    .line 472
    .line 473
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v7}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    sget-object v9, Lmx6;->a:Lzmw;

    .line 481
    .line 482
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    check-cast v9, Lgx6;

    .line 487
    .line 488
    invoke-interface {v9}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-virtual {v9, v7}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    invoke-static {v9, v10, v8}, Ljzb;->a(JF)Lizb;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Liqv0;

    .line 505
    .line 506
    invoke-static {v5, v7}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    iget v9, v8, Lizb;->a:F

    .line 511
    .line 512
    iget-object v8, v8, Lizb;->b:Lqdc;

    .line 513
    .line 514
    new-instance v10, Lgzb;

    .line 515
    .line 516
    invoke-direct {v10, v9, v8, v5}, Lgzb;-><init>(FLqdc;Lqp41;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 520
    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_16
    move-object/from16 v7, v19

    .line 524
    .line 525
    const v5, 0x366898a8

    .line 526
    .line 527
    .line 528
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 532
    .line 533
    .line 534
    move-object v10, v6

    .line 535
    :goto_10
    invoke-interface {v4, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    and-int/lit16 v5, v3, 0x1c00

    .line 540
    .line 541
    const/16 v8, 0x800

    .line 542
    .line 543
    if-ne v5, v8, :cond_17

    .line 544
    .line 545
    const/4 v9, 0x1

    .line 546
    goto :goto_11

    .line 547
    :cond_17
    const/4 v9, 0x0

    .line 548
    :goto_11
    const v10, 0xe000

    .line 549
    .line 550
    .line 551
    and-int/2addr v10, v3

    .line 552
    const/16 v8, 0x4000

    .line 553
    .line 554
    if-ne v10, v8, :cond_18

    .line 555
    .line 556
    const/4 v8, 0x1

    .line 557
    goto :goto_12

    .line 558
    :cond_18
    const/4 v8, 0x0

    .line 559
    :goto_12
    or-int/2addr v8, v9

    .line 560
    const/16 v9, 0x100

    .line 561
    .line 562
    if-ne v2, v9, :cond_19

    .line 563
    .line 564
    const/4 v2, 0x1

    .line 565
    goto :goto_13

    .line 566
    :cond_19
    const/4 v2, 0x0

    .line 567
    :goto_13
    or-int/2addr v2, v8

    .line 568
    const/high16 v8, 0xe000000

    .line 569
    .line 570
    and-int/2addr v8, v3

    .line 571
    const/high16 v9, 0x4000000

    .line 572
    .line 573
    if-ne v8, v9, :cond_1a

    .line 574
    .line 575
    const/4 v9, 0x1

    .line 576
    goto :goto_14

    .line 577
    :cond_1a
    const/4 v9, 0x0

    .line 578
    :goto_14
    or-int/2addr v2, v9

    .line 579
    const/high16 v9, 0x380000

    .line 580
    .line 581
    and-int/2addr v9, v3

    .line 582
    move/from16 v17, v2

    .line 583
    .line 584
    const/high16 v2, 0x100000

    .line 585
    .line 586
    if-ne v9, v2, :cond_1b

    .line 587
    .line 588
    const/4 v2, 0x1

    .line 589
    goto :goto_15

    .line 590
    :cond_1b
    const/4 v2, 0x0

    .line 591
    :goto_15
    or-int v2, v17, v2

    .line 592
    .line 593
    const/high16 v17, 0x70000

    .line 594
    .line 595
    move/from16 v18, v2

    .line 596
    .line 597
    and-int v2, v3, v17

    .line 598
    .line 599
    move/from16 v17, v3

    .line 600
    .line 601
    const/high16 v3, 0x20000

    .line 602
    .line 603
    if-ne v2, v3, :cond_1c

    .line 604
    .line 605
    const/4 v3, 0x1

    .line 606
    goto :goto_16

    .line 607
    :cond_1c
    const/4 v3, 0x0

    .line 608
    :goto_16
    or-int v3, v18, v3

    .line 609
    .line 610
    move/from16 v18, v3

    .line 611
    .line 612
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    if-nez v18, :cond_1d

    .line 617
    .line 618
    if-ne v3, v13, :cond_1e

    .line 619
    .line 620
    :cond_1d
    move-object/from16 v19, v7

    .line 621
    .line 622
    goto :goto_17

    .line 623
    :cond_1e
    move-object v1, v7

    .line 624
    move-object v7, v3

    .line 625
    move-object v3, v1

    .line 626
    move-object/from16 v31, v4

    .line 627
    .line 628
    move v14, v8

    .line 629
    move v15, v9

    .line 630
    move v4, v10

    .line 631
    move-object/from16 v40, v13

    .line 632
    .line 633
    const/4 v1, 0x0

    .line 634
    const/16 v30, 0x1

    .line 635
    .line 636
    goto :goto_18

    .line 637
    :goto_17
    new-instance v7, Lrd31;

    .line 638
    .line 639
    move-object/from16 v31, v4

    .line 640
    .line 641
    move v14, v8

    .line 642
    move v15, v9

    .line 643
    move v4, v10

    .line 644
    move-object/from16 v40, v13

    .line 645
    .line 646
    move-object/from16 v3, v19

    .line 647
    .line 648
    const/4 v1, 0x0

    .line 649
    const/16 v30, 0x1

    .line 650
    .line 651
    move/from16 v10, p2

    .line 652
    .line 653
    move-object/from16 v8, p3

    .line 654
    .line 655
    move-object/from16 v9, p4

    .line 656
    .line 657
    move-object v13, v12

    .line 658
    move/from16 v12, p6

    .line 659
    .line 660
    invoke-direct/range {v7 .. v13}, Lrd31;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;ILkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :goto_18
    move-object/from16 v36, v7

    .line 667
    .line 668
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 669
    .line 670
    const/16 v37, 0x1c

    .line 671
    .line 672
    const/16 v33, 0x0

    .line 673
    .line 674
    const/16 v34, 0x0

    .line 675
    .line 676
    const/16 v35, 0x0

    .line 677
    .line 678
    invoke-static/range {v31 .. v37}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    const-string v8, "SectionsTabLayout_SectionTabRowItem_Box_1"

    .line 683
    .line 684
    const/16 v9, 0x30

    .line 685
    .line 686
    invoke-static {v9, v3, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 691
    .line 692
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 696
    .line 697
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 702
    .line 703
    .line 704
    move-result-wide v9

    .line 705
    ushr-long v11, v9, v22

    .line 706
    .line 707
    xor-long/2addr v9, v11

    .line 708
    long-to-int v9, v9

    .line 709
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    invoke-static {v3, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    sget-object v11, Lswn;->K:Lswn$a;

    .line 718
    .line 719
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 723
    .line 724
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    if-eqz v12, :cond_2f

    .line 729
    .line 730
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 731
    .line 732
    .line 733
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 734
    .line 735
    .line 736
    move-result v12

    .line 737
    if-eqz v12, :cond_1f

    .line 738
    .line 739
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 740
    .line 741
    .line 742
    goto :goto_19

    .line 743
    :cond_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 744
    .line 745
    .line 746
    :goto_19
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 747
    .line 748
    invoke-static {v3, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 752
    .line 753
    invoke-static {v3, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 761
    .line 762
    invoke-static {v3, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 763
    .line 764
    .line 765
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 766
    .line 767
    invoke-static {v3, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 768
    .line 769
    .line 770
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 771
    .line 772
    invoke-static {v3, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 773
    .line 774
    .line 775
    const/16 v7, 0x10

    .line 776
    .line 777
    int-to-float v7, v7

    .line 778
    const/16 v1, 0xa

    .line 779
    .line 780
    int-to-float v1, v1

    .line 781
    invoke-static {v6, v7, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 786
    .line 787
    move-object/from16 p10, v6

    .line 788
    .line 789
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 790
    .line 791
    move-object/from16 v18, v0

    .line 792
    .line 793
    const/16 v0, 0x36

    .line 794
    .line 795
    invoke-static {v6, v7, v3, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 800
    .line 801
    .line 802
    move-result-wide v6

    .line 803
    ushr-long v19, v6, v22

    .line 804
    .line 805
    xor-long v6, v6, v19

    .line 806
    .line 807
    long-to-int v6, v6

    .line 808
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    invoke-static {v3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 817
    .line 818
    .line 819
    move-result-object v19

    .line 820
    if-eqz v19, :cond_2e

    .line 821
    .line 822
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 823
    .line 824
    .line 825
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 826
    .line 827
    .line 828
    move-result v16

    .line 829
    if-eqz v16, :cond_20

    .line 830
    .line 831
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 832
    .line 833
    .line 834
    goto :goto_1a

    .line 835
    :cond_20
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 836
    .line 837
    .line 838
    :goto_1a
    invoke-static {v3, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v3, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v6, v3, v10, v3, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v3, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isOptional()Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_29

    .line 855
    .line 856
    const v0, -0x54f67159

    .line 857
    .line 858
    .line 859
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isSelected()Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    const/16 v8, 0x800

    .line 867
    .line 868
    if-ne v5, v8, :cond_21

    .line 869
    .line 870
    move/from16 v7, v30

    .line 871
    .line 872
    :goto_1b
    const/16 v8, 0x4000

    .line 873
    .line 874
    goto :goto_1c

    .line 875
    :cond_21
    const/4 v7, 0x0

    .line 876
    goto :goto_1b

    .line 877
    :goto_1c
    if-ne v4, v8, :cond_22

    .line 878
    .line 879
    move/from16 v1, v30

    .line 880
    .line 881
    goto :goto_1d

    .line 882
    :cond_22
    const/4 v1, 0x0

    .line 883
    :goto_1d
    or-int/2addr v1, v7

    .line 884
    const/high16 v9, 0x4000000

    .line 885
    .line 886
    if-ne v14, v9, :cond_23

    .line 887
    .line 888
    move/from16 v7, v30

    .line 889
    .line 890
    goto :goto_1e

    .line 891
    :cond_23
    const/4 v7, 0x0

    .line 892
    :goto_1e
    or-int/2addr v1, v7

    .line 893
    const/high16 v4, 0x100000

    .line 894
    .line 895
    if-ne v15, v4, :cond_24

    .line 896
    .line 897
    move/from16 v7, v30

    .line 898
    .line 899
    goto :goto_1f

    .line 900
    :cond_24
    const/4 v7, 0x0

    .line 901
    :goto_1f
    or-int/2addr v1, v7

    .line 902
    const/high16 v4, 0x20000

    .line 903
    .line 904
    if-ne v2, v4, :cond_25

    .line 905
    .line 906
    move/from16 v7, v30

    .line 907
    .line 908
    goto :goto_20

    .line 909
    :cond_25
    const/4 v7, 0x0

    .line 910
    :goto_20
    or-int/2addr v1, v7

    .line 911
    move-object/from16 v13, v18

    .line 912
    .line 913
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    or-int/2addr v1, v2

    .line 918
    const/high16 v2, 0x1c00000

    .line 919
    .line 920
    and-int v2, v17, v2

    .line 921
    .line 922
    const/high16 v4, 0x800000

    .line 923
    .line 924
    if-ne v2, v4, :cond_26

    .line 925
    .line 926
    move/from16 v7, v30

    .line 927
    .line 928
    goto :goto_21

    .line 929
    :cond_26
    const/4 v7, 0x0

    .line 930
    :goto_21
    or-int/2addr v1, v7

    .line 931
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    if-nez v1, :cond_27

    .line 936
    .line 937
    move-object/from16 v1, v40

    .line 938
    .line 939
    if-ne v2, v1, :cond_28

    .line 940
    .line 941
    :cond_27
    new-instance v7, Lsd31;

    .line 942
    .line 943
    move-object/from16 v8, p3

    .line 944
    .line 945
    move-object/from16 v9, p4

    .line 946
    .line 947
    move-object/from16 v12, p5

    .line 948
    .line 949
    move/from16 v11, p6

    .line 950
    .line 951
    move-object/from16 v14, p7

    .line 952
    .line 953
    move-object/from16 v10, p8

    .line 954
    .line 955
    invoke-direct/range {v7 .. v14}, Lsd31;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILkotlin/jvm/functions/Function2;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    move-object v2, v7

    .line 962
    :cond_28
    move-object v9, v2

    .line 963
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 964
    .line 965
    const/4 v13, 0x0

    .line 966
    const/16 v14, 0x9

    .line 967
    .line 968
    const/4 v7, 0x0

    .line 969
    const-wide/16 v10, 0x0

    .line 970
    .line 971
    move v8, v0

    .line 972
    move-object v12, v3

    .line 973
    invoke-static/range {v7 .. v14}, Lf1k;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;JLandroidx/compose/runtime/Composer;II)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 977
    .line 978
    .line 979
    goto :goto_22

    .line 980
    :cond_29
    move-object v12, v3

    .line 981
    const v0, -0x54e75a94

    .line 982
    .line 983
    .line 984
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 988
    .line 989
    .line 990
    :goto_22
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->getSectionName()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v17

    .line 994
    if-eqz p2, :cond_2a

    .line 995
    .line 996
    const v0, -0x6e17eb5b

    .line 997
    .line 998
    .line 999
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1000
    .line 1001
    .line 1002
    sget-object v0, Lc67;->a:Lzmw;

    .line 1003
    .line 1004
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, Ly57;

    .line 1009
    .line 1010
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    :goto_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v20, v0

    .line 1018
    .line 1019
    goto :goto_24

    .line 1020
    :cond_2a
    const v0, -0x6e17e5bd

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v0, Lc67;->a:Lzmw;

    .line 1027
    .line 1028
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    check-cast v0, Ly57;

    .line 1033
    .line 1034
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    goto :goto_23

    .line 1039
    :goto_24
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isOptional()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    if-eqz v0, :cond_2b

    .line 1044
    .line 1045
    const v0, -0x6e17dcbe

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1052
    .line 1053
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    check-cast v0, Liqv0;

    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1063
    .line 1064
    .line 1065
    move-result v7

    .line 1066
    const/4 v10, 0x0

    .line 1067
    const/16 v11, 0xe

    .line 1068
    .line 1069
    const/4 v8, 0x0

    .line 1070
    const/4 v9, 0x0

    .line 1071
    move-object/from16 v6, p10

    .line 1072
    .line 1073
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v16, v0

    .line 1081
    .line 1082
    goto :goto_25

    .line 1083
    :cond_2b
    move-object/from16 v6, p10

    .line 1084
    .line 1085
    const v0, -0x6e17d6a2

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v16, v6

    .line 1095
    .line 1096
    :goto_25
    if-eqz p2, :cond_2c

    .line 1097
    .line 1098
    const v0, -0x6e17c73f

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1105
    .line 1106
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    check-cast v0, Lgx6;

    .line 1111
    .line 1112
    invoke-static {v0, v12}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v0

    .line 1116
    :goto_26
    move-wide/from16 v18, v0

    .line 1117
    .line 1118
    goto :goto_27

    .line 1119
    :cond_2c
    const v0, -0x6e17bfbb

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1123
    .line 1124
    .line 1125
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1126
    .line 1127
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, Lgx6;

    .line 1132
    .line 1133
    invoke-static {v0, v12}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v0

    .line 1137
    goto :goto_26

    .line 1138
    :goto_27
    const/high16 v28, 0x30000

    .line 1139
    .line 1140
    const/16 v29, 0x3d0

    .line 1141
    .line 1142
    const/16 v21, 0x0

    .line 1143
    .line 1144
    const/16 v22, 0x1

    .line 1145
    .line 1146
    const/16 v23, 0x0

    .line 1147
    .line 1148
    const/16 v24, 0x0

    .line 1149
    .line 1150
    const/16 v25, 0x0

    .line 1151
    .line 1152
    const/16 v26, 0x0

    .line 1153
    .line 1154
    move-object/from16 v27, v12

    .line 1155
    .line 1156
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v1, p0

    .line 1160
    .line 1161
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->N0:Lkvx0;

    .line 1162
    .line 1163
    const/4 v2, 0x7

    .line 1164
    const/4 v3, 0x0

    .line 1165
    invoke-static {v0, v12, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    check-cast v0, Lcom/penpencil/ts/data/local/entity/PartitionEntity;

    .line 1174
    .line 1175
    if-eqz v0, :cond_2d

    .line 1176
    .line 1177
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/PartitionEntity;->getMessage1()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    if-eqz v0, :cond_2d

    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    if-lez v0, :cond_2d

    .line 1188
    .line 1189
    const v0, -0x54dd2468

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1193
    .line 1194
    .line 1195
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1196
    .line 1197
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    check-cast v0, Liqv0;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1207
    .line 1208
    .line 1209
    move-result v7

    .line 1210
    const/4 v10, 0x0

    .line 1211
    const/16 v11, 0xe

    .line 1212
    .line 1213
    const/4 v8, 0x0

    .line 1214
    const/4 v9, 0x0

    .line 1215
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    new-instance v0, Ltd31;

    .line 1220
    .line 1221
    move/from16 v2, p2

    .line 1222
    .line 1223
    move-object/from16 v4, p4

    .line 1224
    .line 1225
    move-object v3, v1

    .line 1226
    move-object/from16 v5, v38

    .line 1227
    .line 1228
    move-object/from16 v1, v39

    .line 1229
    .line 1230
    invoke-direct/range {v0 .. v5}, Ltd31;-><init>(Lij6$b;ZLcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;Landroidx/lifecycle/LifecycleOwner;)V

    .line 1231
    .line 1232
    .line 1233
    const v1, -0x256c7e52

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v10

    .line 1240
    move-object/from16 v19, v12

    .line 1241
    .line 1242
    const/16 v12, 0xc00

    .line 1243
    .line 1244
    const/4 v13, 0x6

    .line 1245
    const/4 v8, 0x0

    .line 1246
    const/4 v9, 0x0

    .line 1247
    move-object/from16 v11, v19

    .line 1248
    .line 1249
    invoke-static/range {v7 .. v13}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 1250
    .line 1251
    .line 1252
    move-object v12, v11

    .line 1253
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_28

    .line 1257
    :cond_2d
    const v0, -0x54b9a7f4

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1264
    .line 1265
    .line 1266
    :goto_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_29

    .line 1273
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 1274
    .line 1275
    .line 1276
    throw v16

    .line 1277
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    .line 1278
    .line 1279
    .line 1280
    throw v16

    .line 1281
    :cond_30
    move-object v12, v2

    .line 1282
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1283
    .line 1284
    .line 1285
    :goto_29
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v12

    .line 1289
    if-eqz v12, :cond_31

    .line 1290
    .line 1291
    new-instance v0, Lud31;

    .line 1292
    .line 1293
    move-object/from16 v1, p0

    .line 1294
    .line 1295
    move-object/from16 v2, p1

    .line 1296
    .line 1297
    move/from16 v3, p2

    .line 1298
    .line 1299
    move-object/from16 v4, p3

    .line 1300
    .line 1301
    move-object/from16 v5, p4

    .line 1302
    .line 1303
    move-object/from16 v6, p5

    .line 1304
    .line 1305
    move/from16 v7, p6

    .line 1306
    .line 1307
    move-object/from16 v8, p7

    .line 1308
    .line 1309
    move-object/from16 v9, p8

    .line 1310
    .line 1311
    move-object/from16 v10, p9

    .line 1312
    .line 1313
    move/from16 v11, p11

    .line 1314
    .line 1315
    invoke-direct/range {v0 .. v11}, Lud31;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;I)V

    .line 1316
    .line 1317
    .line 1318
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1319
    .line 1320
    :cond_31
    return-void
.end method

.method public static final b(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    const-string v1, "viewModel"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "maximumOptionalSectionReached"

    .line 19
    .line 20
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "updateOptionalSectionSelected"

    .line 24
    .line 25
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "invalidateSelectedSection"

    .line 29
    .line 30
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "onChangeSection"

    .line 34
    .line 35
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x67fe22d2

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p7

    .line 42
    .line 43
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x2

    .line 56
    :goto_0
    or-int v1, p8, v1

    .line 57
    .line 58
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v3, 0x10

    .line 69
    .line 70
    :goto_1
    or-int/2addr v1, v3

    .line 71
    move/from16 v3, p2

    .line 72
    .line 73
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_2
    or-int/2addr v1, v6

    .line 85
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    const/16 v6, 0x4000

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v6, 0x2000

    .line 95
    .line 96
    :goto_3
    or-int/2addr v1, v6

    .line 97
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    const/high16 v6, 0x20000

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const/high16 v6, 0x10000

    .line 107
    .line 108
    :goto_4
    or-int/2addr v1, v6

    .line 109
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    const/high16 v6, 0x100000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/high16 v6, 0x80000

    .line 119
    .line 120
    :goto_5
    or-int v16, v1, v6

    .line 121
    .line 122
    const v1, 0x92493

    .line 123
    .line 124
    .line 125
    and-int v1, v16, v1

    .line 126
    .line 127
    const v6, 0x92492

    .line 128
    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    if-eq v1, v6, :cond_6

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    move v1, v9

    .line 136
    :goto_6
    and-int/lit8 v6, v16, 0x1

    .line 137
    .line 138
    invoke-interface {v10, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_1b

    .line 143
    .line 144
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    invoke-static {v10}, Lnrb0;->a(Landroidx/compose/runtime/Composer;)Lfrb0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 155
    .line 156
    if-ne v6, v8, :cond_7

    .line 157
    .line 158
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    check-cast v6, Lfti0;

    .line 168
    .line 169
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v19

    .line 177
    and-int/lit8 v4, v16, 0x70

    .line 178
    .line 179
    if-ne v4, v5, :cond_8

    .line 180
    .line 181
    const/4 v4, 0x1

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    move v4, v9

    .line 184
    :goto_7
    or-int v4, v19, v4

    .line 185
    .line 186
    move/from16 v19, v5

    .line 187
    .line 188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const/4 v11, 0x0

    .line 193
    if-nez v4, :cond_9

    .line 194
    .line 195
    if-ne v5, v8, :cond_a

    .line 196
    .line 197
    :cond_9
    new-instance v5, Lwd31$a;

    .line 198
    .line 199
    invoke-direct {v5, v12, v11, v1, v6}, Lwd31$a;-><init>(ILhap;Lfrb0;Lfti0;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    invoke-static {v10, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->P1:Lkvx0;

    .line 211
    .line 212
    invoke-static {v1, v10, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 221
    .line 222
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->t0:Lkvx0;

    .line 223
    .line 224
    invoke-static {v2, v10, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 233
    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-ne v4, v8, :cond_b

    .line 239
    .line 240
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 241
    .line 242
    invoke-static {v4, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    check-cast v4, Lkqp;

    .line 250
    .line 251
    const/4 v5, 0x1

    .line 252
    invoke-static {v9, v10, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    const/16 v9, 0xc

    .line 257
    .line 258
    int-to-float v9, v9

    .line 259
    const/16 v11, 0x10

    .line 260
    .line 261
    int-to-float v11, v11

    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const/16 v28, 0x8

    .line 265
    .line 266
    sget-object v23, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 267
    .line 268
    move/from16 v26, v11

    .line 269
    .line 270
    move/from16 v25, v9

    .line 271
    .line 272
    move/from16 v24, v11

    .line 273
    .line 274
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    move-object/from16 v20, v2

    .line 279
    .line 280
    move-object/from16 v11, v23

    .line 281
    .line 282
    const/high16 v2, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    int-to-float v2, v5

    .line 289
    sget v5, Lvzw0;->stroke_light:I

    .line 290
    .line 291
    move-object/from16 v24, v4

    .line 292
    .line 293
    invoke-static {v10, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    invoke-static {v3, v4, v2}, Ljzb;->a(JF)Lizb;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget v4, v2, Lizb;->a:F

    .line 306
    .line 307
    iget-object v2, v2, Lizb;->b:Lqdc;

    .line 308
    .line 309
    invoke-static {v4, v2, v3, v9}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    sget v3, Lvzw0;->gray_white:I

    .line 314
    .line 315
    invoke-static {v10, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    sget-object v5, Llly0;->a:Llly0$a;

    .line 320
    .line 321
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const/16 v3, 0x8

    .line 334
    .line 335
    int-to-float v3, v3

    .line 336
    const/4 v4, 0x0

    .line 337
    const/4 v5, 0x2

    .line 338
    invoke-static {v2, v3, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/16 v5, 0xe

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    invoke-static {v2, v6, v9, v5}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v5, "SectionsTabLayout_SectionsTabLayout_Row_1"

    .line 350
    .line 351
    const/16 v9, 0x30

    .line 352
    .line 353
    invoke-static {v9, v10, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 367
    .line 368
    const/16 v9, 0x36

    .line 369
    .line 370
    invoke-static {v3, v5, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 375
    .line 376
    .line 377
    move-result-wide v25

    .line 378
    ushr-long v27, v25, v19

    .line 379
    .line 380
    xor-long v4, v25, v27

    .line 381
    .line 382
    long-to-int v4, v4

    .line 383
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget-object v19, Lswn;->K:Lswn$a;

    .line 392
    .line 393
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 397
    .line 398
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 399
    .line 400
    .line 401
    move-result-object v25

    .line 402
    if-eqz v25, :cond_1a

    .line 403
    .line 404
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 408
    .line 409
    .line 410
    move-result v25

    .line 411
    if-eqz v25, :cond_c

    .line 412
    .line 413
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 418
    .line 419
    .line 420
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 421
    .line 422
    invoke-static {v10, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 426
    .line 427
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 435
    .line 436
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 440
    .line 441
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 442
    .line 443
    .line 444
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 445
    .line 446
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    const/4 v3, 0x3

    .line 454
    if-ge v2, v3, :cond_e

    .line 455
    .line 456
    const/high16 v2, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    float-to-double v4, v2

    .line 463
    const-wide/16 v18, 0x0

    .line 464
    .line 465
    cmpl-double v4, v4, v18

    .line 466
    .line 467
    if-lez v4, :cond_d

    .line 468
    .line 469
    :goto_9
    const/4 v5, 0x1

    .line 470
    goto :goto_a

    .line 471
    :cond_d
    const-string v4, "invalid weight; must be greater than zero"

    .line 472
    .line 473
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :goto_a
    invoke-static {v2, v3, v5}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    goto :goto_b

    .line 482
    :cond_e
    const/16 v2, 0x58

    .line 483
    .line 484
    int-to-float v2, v2

    .line 485
    const/4 v5, 0x2

    .line 486
    const/4 v9, 0x0

    .line 487
    invoke-static {v11, v2, v9, v5}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    :goto_b
    const v3, -0x6789cfc5

    .line 492
    .line 493
    .line 494
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 498
    .line 499
    .line 500
    move-result-object v18

    .line 501
    const/4 v3, 0x0

    .line 502
    :goto_c
    move-object/from16 v4, v18

    .line 503
    .line 504
    check-cast v4, Lq561;

    .line 505
    .line 506
    invoke-virtual {v4}, Lq561;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_19

    .line 511
    .line 512
    invoke-virtual {v4}, Lq561;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    add-int/lit8 v19, v3, 0x1

    .line 517
    .line 518
    if-ltz v3, :cond_18

    .line 519
    .line 520
    check-cast v4, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 521
    .line 522
    if-ne v12, v3, :cond_f

    .line 523
    .line 524
    const/4 v5, 0x1

    .line 525
    goto :goto_d

    .line 526
    :cond_f
    const/4 v5, 0x0

    .line 527
    :goto_d
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    or-int/2addr v3, v9

    .line 536
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    if-nez v3, :cond_11

    .line 541
    .line 542
    if-ne v9, v8, :cond_10

    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_10
    const/4 v3, 0x1

    .line 546
    goto :goto_f

    .line 547
    :cond_11
    :goto_e
    new-instance v9, Lq0c;

    .line 548
    .line 549
    const/4 v3, 0x1

    .line 550
    invoke-direct {v9, v0, v13, v1, v3}, Lq0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :goto_f
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 557
    .line 558
    const v11, 0xe000

    .line 559
    .line 560
    .line 561
    and-int v11, v16, v11

    .line 562
    .line 563
    const/16 v3, 0x4000

    .line 564
    .line 565
    if-ne v11, v3, :cond_12

    .line 566
    .line 567
    const/4 v11, 0x1

    .line 568
    goto :goto_10

    .line 569
    :cond_12
    const/4 v11, 0x0

    .line 570
    :goto_10
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v17

    .line 574
    or-int v11, v11, v17

    .line 575
    .line 576
    const/high16 v17, 0x70000

    .line 577
    .line 578
    and-int v3, v16, v17

    .line 579
    .line 580
    move-object/from16 v17, v1

    .line 581
    .line 582
    const/high16 v1, 0x20000

    .line 583
    .line 584
    if-ne v3, v1, :cond_13

    .line 585
    .line 586
    const/4 v3, 0x1

    .line 587
    goto :goto_11

    .line 588
    :cond_13
    const/4 v3, 0x0

    .line 589
    :goto_11
    or-int/2addr v3, v11

    .line 590
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    if-nez v3, :cond_14

    .line 595
    .line 596
    if-ne v11, v8, :cond_15

    .line 597
    .line 598
    :cond_14
    new-instance v11, Lmd31;

    .line 599
    .line 600
    invoke-direct {v11, v14, v0, v15}, Lmd31;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 607
    .line 608
    move-object/from16 v3, v24

    .line 609
    .line 610
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v23

    .line 614
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v24

    .line 618
    or-int v23, v23, v24

    .line 619
    .line 620
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    if-nez v23, :cond_17

    .line 625
    .line 626
    if-ne v1, v8, :cond_16

    .line 627
    .line 628
    goto :goto_12

    .line 629
    :cond_16
    const/4 v0, 0x0

    .line 630
    goto :goto_13

    .line 631
    :cond_17
    :goto_12
    new-instance v1, Lnd31;

    .line 632
    .line 633
    const/4 v0, 0x0

    .line 634
    invoke-direct {v1, v0, v3, v6}, Lnd31;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :goto_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 641
    .line 642
    and-int/lit8 v22, v16, 0xe

    .line 643
    .line 644
    shr-int/lit8 v0, v16, 0x9

    .line 645
    .line 646
    and-int/lit16 v0, v0, 0x1c00

    .line 647
    .line 648
    or-int v0, v22, v0

    .line 649
    .line 650
    shl-int/lit8 v22, v16, 0xc

    .line 651
    .line 652
    const/high16 v24, 0x380000

    .line 653
    .line 654
    and-int v22, v22, v24

    .line 655
    .line 656
    or-int v0, v0, v22

    .line 657
    .line 658
    move-object/from16 v20, v9

    .line 659
    .line 660
    move-object v9, v1

    .line 661
    move-object v1, v2

    .line 662
    move v2, v5

    .line 663
    move-object/from16 v5, v20

    .line 664
    .line 665
    move-object/from16 v24, v3

    .line 666
    .line 667
    move-object v3, v7

    .line 668
    move-object/from16 v22, v8

    .line 669
    .line 670
    move-object v7, v11

    .line 671
    move-object/from16 v8, v17

    .line 672
    .line 673
    const/high16 v20, 0x20000

    .line 674
    .line 675
    const/16 v21, 0x4000

    .line 676
    .line 677
    const/16 v23, 0x1

    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const/16 v29, 0x0

    .line 682
    .line 683
    move v11, v0

    .line 684
    move-object/from16 v17, v6

    .line 685
    .line 686
    move-object/from16 v0, p0

    .line 687
    .line 688
    move/from16 v6, p2

    .line 689
    .line 690
    invoke-static/range {v0 .. v11}, Lwd31;->a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v7, p6

    .line 694
    .line 695
    move-object v2, v1

    .line 696
    move-object v1, v8

    .line 697
    move-object/from16 v6, v17

    .line 698
    .line 699
    move/from16 v3, v19

    .line 700
    .line 701
    move-object/from16 v8, v22

    .line 702
    .line 703
    goto/16 :goto_c

    .line 704
    .line 705
    :cond_18
    const/16 v29, 0x0

    .line 706
    .line 707
    invoke-static {}, Lvsj;->r()V

    .line 708
    .line 709
    .line 710
    throw v29

    .line 711
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 712
    .line 713
    .line 714
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 715
    .line 716
    .line 717
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 718
    .line 719
    goto :goto_14

    .line 720
    :cond_1a
    const/16 v29, 0x0

    .line 721
    .line 722
    invoke-static {}, Lqbn;->c()V

    .line 723
    .line 724
    .line 725
    throw v29

    .line 726
    :cond_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 727
    .line 728
    .line 729
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    if-eqz v9, :cond_1c

    .line 734
    .line 735
    new-instance v0, Lod31;

    .line 736
    .line 737
    move-object/from16 v1, p0

    .line 738
    .line 739
    move/from16 v3, p2

    .line 740
    .line 741
    move-object/from16 v7, p6

    .line 742
    .line 743
    move/from16 v8, p8

    .line 744
    .line 745
    move v2, v12

    .line 746
    move-object v4, v13

    .line 747
    move-object v5, v14

    .line 748
    move-object v6, v15

    .line 749
    invoke-direct/range {v0 .. v8}, Lod31;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 750
    .line 751
    .line 752
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 753
    .line 754
    :cond_1c
    return-void
.end method
