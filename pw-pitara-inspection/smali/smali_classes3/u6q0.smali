.class public final Lu6q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6q0$g;
    }
.end annotation


# direct methods
.method public static final a(Loal0$f$a;Ldlj0;La0o0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Loal0$f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La0o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
            "Loal0$f$a;",
            "Ldlj0;",
            "La0o0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    const-string v0, "args"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "navController"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "parentViewmodel"

    .line 20
    .line 21
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onExit"

    .line 25
    .line 26
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x18184cbe

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p4

    .line 33
    .line 34
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 48
    .line 49
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v1, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v1

    .line 61
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const/16 v1, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v1, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v1

    .line 73
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v4, 0x800

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    move v1, v4

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v1, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v1

    .line 86
    and-int/lit16 v1, v0, 0x493

    .line 87
    .line 88
    const/16 v5, 0x492

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    const/4 v12, 0x0

    .line 92
    if-eq v1, v5, :cond_4

    .line 93
    .line 94
    move v1, v11

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v1, v12

    .line 97
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v8, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_24

    .line 104
    .line 105
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    invoke-static {v8}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    or-int/2addr v5, v13

    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 125
    .line 126
    if-nez v5, :cond_5

    .line 127
    .line 128
    if-ne v13, v14, :cond_6

    .line 129
    .line 130
    :cond_5
    new-instance v13, Lq6q0;

    .line 131
    .line 132
    invoke-direct {v13, v1, v2}, Lq6q0;-><init>(Lbl21;Loal0$f$a;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-static {v8}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_23

    .line 145
    .line 146
    invoke-static {v8}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    or-int v15, v15, v16

    .line 159
    .line 160
    const/16 p4, 0x20

    .line 161
    .line 162
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-nez v15, :cond_7

    .line 167
    .line 168
    if-ne v10, v14, :cond_8

    .line 169
    .line 170
    :cond_7
    new-instance v10, Lu6q0$a;

    .line 171
    .line 172
    invoke-direct {v10, v13, v5}, Lu6q0$a;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 181
    .line 182
    const-class v13, Llbq0;

    .line 183
    .line 184
    invoke-virtual {v5, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    new-instance v9, Lnx70;

    .line 189
    .line 190
    invoke-direct {v9}, Lnx70;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v13, v9, v10}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    instance-of v9, v1, Landroidx/lifecycle/f;

    .line 198
    .line 199
    if-eqz v9, :cond_9

    .line 200
    .line 201
    move-object v9, v1

    .line 202
    check-cast v9, Landroidx/lifecycle/f;

    .line 203
    .line 204
    invoke-interface {v9}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    goto :goto_5

    .line 209
    :cond_9
    sget-object v9, Llhq$a;->b:Llhq$a;

    .line 210
    .line 211
    :goto_5
    invoke-static {v1, v15, v5, v9}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move-object v9, v1

    .line 216
    check-cast v9, Llbq0;

    .line 217
    .line 218
    invoke-virtual {v9}, Lj9f0;->getUiState()Lp461;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1, v8, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const/4 v10, 0x0

    .line 231
    if-ne v1, v14, :cond_a

    .line 232
    .line 233
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    move-object v13, v1

    .line 241
    check-cast v13, Lfti0;

    .line 242
    .line 243
    iget-object v1, v2, Loal0$f$a;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 244
    .line 245
    sget-object v15, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 246
    .line 247
    if-ne v1, v15, :cond_b

    .line 248
    .line 249
    move v1, v11

    .line 250
    goto :goto_6

    .line 251
    :cond_b
    move v1, v12

    .line 252
    :goto_6
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    and-int/lit16 v0, v0, 0x1c00

    .line 257
    .line 258
    if-ne v0, v4, :cond_c

    .line 259
    .line 260
    move v0, v11

    .line 261
    goto :goto_7

    .line 262
    :cond_c
    move v0, v12

    .line 263
    :goto_7
    or-int/2addr v0, v15

    .line 264
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    or-int/2addr v0, v4

    .line 269
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    if-nez v0, :cond_d

    .line 274
    .line 275
    if-ne v4, v14, :cond_e

    .line 276
    .line 277
    :cond_d
    new-instance v4, Lr6q0;

    .line 278
    .line 279
    invoke-direct {v4, v1, v7, v2, v13}, Lr6q0;-><init>(ZLkotlin/jvm/functions/Function0;Loal0$f$a;Lfti0;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    invoke-static {v12, v4, v12, v8, v11}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lzbq0;

    .line 295
    .line 296
    iget-object v15, v0, Lzbq0;->b:Ljava/lang/String;

    .line 297
    .line 298
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    or-int/2addr v0, v4

    .line 307
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    or-int/2addr v0, v4

    .line 312
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    or-int/2addr v0, v4

    .line 317
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-nez v0, :cond_10

    .line 322
    .line 323
    if-ne v4, v14, :cond_f

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_f
    move-object v0, v4

    .line 327
    move-object v4, v5

    .line 328
    move v5, v1

    .line 329
    goto :goto_9

    .line 330
    :cond_10
    :goto_8
    new-instance v0, Lu6q0$b;

    .line 331
    .line 332
    move v4, v1

    .line 333
    const/4 v1, 0x0

    .line 334
    move/from16 v22, v4

    .line 335
    .line 336
    move-object v4, v2

    .line 337
    move-object v2, v5

    .line 338
    move/from16 v5, v22

    .line 339
    .line 340
    invoke-direct/range {v0 .. v5}, Lu6q0$b;-><init>(Lhap;Lfti0;Ldlj0;Loal0$f$a;Z)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v22, v4

    .line 344
    .line 345
    move-object v4, v2

    .line 346
    move-object/from16 v2, v22

    .line 347
    .line 348
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    invoke-static {v8, v15, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    or-int/2addr v1, v15

    .line 367
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    or-int/2addr v1, v15

    .line 372
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    if-nez v1, :cond_11

    .line 377
    .line 378
    if-ne v15, v14, :cond_12

    .line 379
    .line 380
    :cond_11
    new-instance v15, Lu6q0$c;

    .line 381
    .line 382
    invoke-direct {v15, v9, v6, v3, v10}, Lu6q0$c;-><init>(Llbq0;La0o0;Ldlj0;Lhap;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    invoke-static {v8, v0, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lzbq0;

    .line 398
    .line 399
    iget-object v9, v0, Lzbq0;->g:Ljava/lang/String;

    .line 400
    .line 401
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    or-int/2addr v0, v1

    .line 410
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    or-int/2addr v0, v1

    .line 415
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    or-int/2addr v0, v1

    .line 420
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-nez v0, :cond_13

    .line 425
    .line 426
    if-ne v1, v14, :cond_14

    .line 427
    .line 428
    :cond_13
    new-instance v0, Lu6q0$d;

    .line 429
    .line 430
    const/4 v1, 0x0

    .line 431
    move-object/from16 v22, v4

    .line 432
    .line 433
    move-object v4, v2

    .line 434
    move-object/from16 v2, v22

    .line 435
    .line 436
    invoke-direct/range {v0 .. v5}, Lu6q0$d;-><init>(Lhap;Lfti0;Ldlj0;Loal0$f$a;Z)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v22, v4

    .line 440
    .line 441
    move-object v4, v2

    .line 442
    move-object/from16 v2, v22

    .line 443
    .line 444
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move-object v1, v0

    .line 448
    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    invoke-static {v8, v9, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lzbq0;

    .line 458
    .line 459
    iget-object v9, v0, Lzbq0;->f:Ljava/lang/String;

    .line 460
    .line 461
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    or-int/2addr v0, v1

    .line 470
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    or-int/2addr v0, v1

    .line 475
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    or-int/2addr v0, v1

    .line 480
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    or-int/2addr v0, v1

    .line 485
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-nez v0, :cond_15

    .line 490
    .line 491
    if-ne v1, v14, :cond_16

    .line 492
    .line 493
    :cond_15
    new-instance v0, Lu6q0$e;

    .line 494
    .line 495
    const/4 v6, 0x0

    .line 496
    move v1, v5

    .line 497
    move-object v5, v3

    .line 498
    move-object/from16 v3, p2

    .line 499
    .line 500
    invoke-direct/range {v0 .. v6}, Lu6q0$e;-><init>(ZLoal0$f$a;La0o0;Lfti0;Ldlj0;Lhap;)V

    .line 501
    .line 502
    .line 503
    move-object v3, v5

    .line 504
    move v5, v1

    .line 505
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    move-object v1, v0

    .line 509
    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 510
    .line 511
    invoke-static {v8, v9, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    or-int/2addr v0, v1

    .line 527
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    or-int/2addr v0, v1

    .line 532
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    or-int/2addr v0, v1

    .line 537
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    if-nez v0, :cond_18

    .line 542
    .line 543
    if-ne v1, v14, :cond_17

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_17
    move-object v0, v1

    .line 547
    move-object v1, v13

    .line 548
    goto :goto_b

    .line 549
    :cond_18
    :goto_a
    new-instance v0, Lu6q0$f;

    .line 550
    .line 551
    const/4 v6, 0x0

    .line 552
    move v1, v5

    .line 553
    move-object v5, v4

    .line 554
    move v4, v1

    .line 555
    move-object v1, v13

    .line 556
    invoke-direct/range {v0 .. v6}, Lu6q0$f;-><init>(Lfti0;Loal0$f$a;Ldlj0;ZLfti0;Lhap;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v22, v5

    .line 560
    .line 561
    move v5, v4

    .line 562
    move-object/from16 v4, v22

    .line 563
    .line 564
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 568
    .line 569
    invoke-static {v8, v9, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 573
    .line 574
    const/high16 v3, 0x3f800000    # 1.0f

    .line 575
    .line 576
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    sget v13, Lewv0;->$stable:I

    .line 589
    .line 590
    move-object/from16 v17, v10

    .line 591
    .line 592
    invoke-virtual {v9, v8, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v10

    .line 596
    sget-object v9, Llly0;->a:Llly0$a;

    .line 597
    .line 598
    invoke-static {v6, v10, v11, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-static {v6}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    const-string v9, "PaymentScreen_PaymentScreen_Column_1"

    .line 607
    .line 608
    const/16 v10, 0x30

    .line 609
    .line 610
    invoke-static {v10, v8, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 615
    .line 616
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 617
    .line 618
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 622
    .line 623
    const/16 v13, 0x36

    .line 624
    .line 625
    invoke-static {v9, v11, v8, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 630
    .line 631
    .line 632
    move-result-wide v18

    .line 633
    ushr-long v20, v18, p4

    .line 634
    .line 635
    xor-long v10, v18, v20

    .line 636
    .line 637
    long-to-int v10, v10

    .line 638
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    sget-object v18, Lswn;->K:Lswn$a;

    .line 647
    .line 648
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 652
    .line 653
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 654
    .line 655
    .line 656
    move-result-object v19

    .line 657
    if-eqz v19, :cond_22

    .line 658
    .line 659
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 660
    .line 661
    .line 662
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 663
    .line 664
    .line 665
    move-result v19

    .line 666
    if-eqz v19, :cond_19

    .line 667
    .line 668
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 669
    .line 670
    .line 671
    goto :goto_c

    .line 672
    :cond_19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 673
    .line 674
    .line 675
    :goto_c
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 676
    .line 677
    invoke-static {v8, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 681
    .line 682
    invoke-static {v8, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 690
    .line 691
    invoke-static {v8, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 695
    .line 696
    invoke-static {v8, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 697
    .line 698
    .line 699
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 700
    .line 701
    invoke-static {v8, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    check-cast v6, Lzbq0;

    .line 709
    .line 710
    iget-boolean v6, v6, Lzbq0;->a:Z

    .line 711
    .line 712
    if-eqz v6, :cond_1c

    .line 713
    .line 714
    const v1, -0x218a75f5

    .line 715
    .line 716
    .line 717
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 718
    .line 719
    .line 720
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 725
    .line 726
    const/4 v4, 0x0

    .line 727
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 732
    .line 733
    .line 734
    move-result-wide v4

    .line 735
    ushr-long v18, v4, p4

    .line 736
    .line 737
    xor-long v4, v4, v18

    .line 738
    .line 739
    long-to-int v4, v4

    .line 740
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    if-eqz v6, :cond_1b

    .line 753
    .line 754
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 755
    .line 756
    .line 757
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    if-eqz v6, :cond_1a

    .line 762
    .line 763
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 764
    .line 765
    .line 766
    goto :goto_d

    .line 767
    :cond_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 768
    .line 769
    .line 770
    :goto_d
    invoke-static {v8, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v8, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v4, v8, v11, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v8, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 780
    .line 781
    .line 782
    sget-object v1, Llx6;->a:Lzmw;

    .line 783
    .line 784
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    check-cast v1, Lfx6;

    .line 789
    .line 790
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    sget v3, Lv1w0;->$stable:I

    .line 795
    .line 796
    invoke-virtual {v1, v8, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 797
    .line 798
    .line 799
    move-result-wide v12

    .line 800
    sget-object v1, Llqv0;->a:Lu761;

    .line 801
    .line 802
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    check-cast v1, Lhqv0;

    .line 807
    .line 808
    invoke-static {v1, v8, v0}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v17

    .line 812
    const/4 v10, 0x0

    .line 813
    const/16 v11, 0x1c

    .line 814
    .line 815
    move-object/from16 v16, v8

    .line 816
    .line 817
    const/4 v8, 0x0

    .line 818
    const/4 v9, 0x0

    .line 819
    const-wide/16 v14, 0x0

    .line 820
    .line 821
    invoke-static/range {v8 .. v17}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v0, v16

    .line 825
    .line 826
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 827
    .line 828
    .line 829
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 830
    .line 831
    .line 832
    goto :goto_10

    .line 833
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 834
    .line 835
    .line 836
    throw v17

    .line 837
    :cond_1c
    move-object v0, v8

    .line 838
    if-nez v5, :cond_21

    .line 839
    .line 840
    const v3, -0x2184bcb9

    .line 841
    .line 842
    .line 843
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 844
    .line 845
    .line 846
    iget-object v3, v2, Loal0$f$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 847
    .line 848
    sget-object v5, Lu6q0$g;->a:[I

    .line 849
    .line 850
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    aget v3, v5, v3

    .line 855
    .line 856
    const/4 v15, 0x1

    .line 857
    if-eq v3, v15, :cond_1f

    .line 858
    .line 859
    const/4 v5, 0x2

    .line 860
    if-eq v3, v5, :cond_1e

    .line 861
    .line 862
    const/4 v1, 0x3

    .line 863
    if-ne v3, v1, :cond_1d

    .line 864
    .line 865
    goto :goto_e

    .line 866
    :cond_1d
    const v1, -0x3ae33fe5

    .line 867
    .line 868
    .line 869
    invoke-static {v0, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    throw v0

    .line 874
    :cond_1e
    :goto_e
    const v1, -0x217f282e

    .line 875
    .line 876
    .line 877
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 878
    .line 879
    .line 880
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 881
    .line 882
    .line 883
    goto :goto_f

    .line 884
    :cond_1f
    const v3, -0x21837470

    .line 885
    .line 886
    .line 887
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    check-cast v3, Lzbq0;

    .line 895
    .line 896
    iget-object v3, v3, Lzbq0;->c:Ljava/lang/String;

    .line 897
    .line 898
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    if-ne v4, v14, :cond_20

    .line 903
    .line 904
    new-instance v4, Ls6q0;

    .line 905
    .line 906
    invoke-direct {v4, v1}, Ls6q0;-><init>(Lfti0;)V

    .line 907
    .line 908
    .line 909
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 913
    .line 914
    const/16 v13, 0x30

    .line 915
    .line 916
    invoke-static {v3, v4, v0, v13}, Lupw;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 920
    .line 921
    .line 922
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 923
    .line 924
    .line 925
    goto :goto_10

    .line 926
    :cond_21
    const v1, -0x217dcbea

    .line 927
    .line 928
    .line 929
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 930
    .line 931
    .line 932
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 933
    .line 934
    .line 935
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 936
    .line 937
    .line 938
    goto :goto_11

    .line 939
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 940
    .line 941
    .line 942
    throw v17

    .line 943
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 944
    .line 945
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 946
    .line 947
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    throw v0

    .line 951
    :cond_24
    move-object v0, v8

    .line 952
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 953
    .line 954
    .line 955
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    if-eqz v6, :cond_25

    .line 960
    .line 961
    new-instance v0, Lt6q0;

    .line 962
    .line 963
    move-object/from16 v3, p2

    .line 964
    .line 965
    move/from16 v5, p5

    .line 966
    .line 967
    move-object v1, v2

    .line 968
    move-object v4, v7

    .line 969
    move-object/from16 v2, p1

    .line 970
    .line 971
    invoke-direct/range {v0 .. v5}, Lt6q0;-><init>(Loal0$f$a;Ldlj0;La0o0;Lkotlin/jvm/functions/Function0;I)V

    .line 972
    .line 973
    .line 974
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 975
    .line 976
    :cond_25
    return-void
.end method
