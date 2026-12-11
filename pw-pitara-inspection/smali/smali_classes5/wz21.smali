.class public final Lwz21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    const-string v1, "showRequiredLengthMessage"

    .line 8
    .line 9
    move-object/from16 v8, p0

    .line 10
    .line 11
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "contentSearch"

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "onKeyboardEnter"

    .line 22
    .line 23
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "nameText"

    .line 27
    .line 28
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "onNameTextChange"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v1, -0x267a748c

    .line 37
    .line 38
    .line 39
    move-object/from16 v4, p6

    .line 40
    .line 41
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move/from16 v10, p7

    .line 46
    .line 47
    or-int/lit16 v4, v10, 0xc00

    .line 48
    .line 49
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/16 v11, 0x4000

    .line 54
    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    move v6, v11

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 v6, 0x2000

    .line 60
    .line 61
    :goto_0
    or-int v12, v4, v6

    .line 62
    .line 63
    const v4, 0x12493

    .line 64
    .line 65
    .line 66
    and-int/2addr v4, v12

    .line 67
    const v6, 0x12492

    .line 68
    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    if-eq v4, v6, :cond_1

    .line 72
    .line 73
    move v4, v13

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v4, 0x0

    .line 76
    :goto_1
    and-int/lit8 v6, v12, 0x1

    .line 77
    .line 78
    invoke-interface {v1, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_10

    .line 83
    .line 84
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 89
    .line 90
    if-ne v4, v15, :cond_2

    .line 91
    .line 92
    new-instance v4, Lhi80;

    .line 93
    .line 94
    invoke-direct {v4, v13}, Lhi80;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-ne v6, v15, :cond_3

    .line 109
    .line 110
    invoke-static {v1}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :cond_3
    check-cast v6, Loz00;

    .line 115
    .line 116
    sget-object v7, Lx7o;->i:Lu761;

    .line 117
    .line 118
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lly00;

    .line 123
    .line 124
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-ne v9, v15, :cond_4

    .line 129
    .line 130
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    check-cast v9, Lfti0;

    .line 140
    .line 141
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    if-ne v13, v15, :cond_5

    .line 146
    .line 147
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    check-cast v13, Lfti0;

    .line 157
    .line 158
    const v16, 0xe000

    .line 159
    .line 160
    .line 161
    and-int v14, v12, v16

    .line 162
    .line 163
    if-ne v14, v11, :cond_6

    .line 164
    .line 165
    const/16 v16, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    const/16 v16, 0x0

    .line 169
    .line 170
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    if-nez v16, :cond_7

    .line 175
    .line 176
    if-ne v11, v15, :cond_8

    .line 177
    .line 178
    :cond_7
    move-object v11, v4

    .line 179
    goto :goto_3

    .line 180
    :cond_8
    move-object v2, v4

    .line 181
    move-object v10, v7

    .line 182
    move-object v4, v11

    .line 183
    move-object v11, v6

    .line 184
    goto :goto_4

    .line 185
    :goto_3
    new-instance v4, Lrz21;

    .line 186
    .line 187
    move-object/from16 v16, v6

    .line 188
    .line 189
    move-object v6, v9

    .line 190
    const/4 v9, 0x0

    .line 191
    move-object v10, v7

    .line 192
    move-object v7, v2

    .line 193
    move-object v2, v11

    .line 194
    move-object/from16 v11, v16

    .line 195
    .line 196
    invoke-direct/range {v4 .. v9}, Lrz21;-><init>(Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    invoke-static {v1, v5, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-ne v6, v15, :cond_9

    .line 221
    .line 222
    new-instance v6, Lsz21;

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    invoke-direct {v6, v11, v13, v7}, Lsz21;-><init>(Loz00;Lfti0;Lhap;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    invoke-static {v1, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    const-string v6, "<this>"

    .line 247
    .line 248
    sget-object v7, Llvz0;->a:Llvz0;

    .line 249
    .line 250
    const/high16 v8, 0x3f800000    # 1.0f

    .line 251
    .line 252
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 253
    .line 254
    if-eqz v4, :cond_e

    .line 255
    .line 256
    const v4, 0x3bd49984

    .line 257
    .line 258
    .line 259
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v4, v11}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    sget-object v8, Ldc71;->a:Lkotlin/Lazy;

    .line 271
    .line 272
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v6, Ldc71;->K0:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Ldz81;

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-static {v6, v1, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    sget-object v8, Ly180;->a:Ly180;

    .line 289
    .line 290
    move v8, v12

    .line 291
    new-instance v12, Lw0a0;

    .line 292
    .line 293
    const/16 v9, 0x7b

    .line 294
    .line 295
    const/4 v11, 0x1

    .line 296
    invoke-direct {v12, v7, v11, v7, v9}, Lw0a0;-><init>(IIII)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    const/16 v9, 0x4000

    .line 304
    .line 305
    if-ne v14, v9, :cond_a

    .line 306
    .line 307
    const/4 v14, 0x1

    .line 308
    goto :goto_5

    .line 309
    :cond_a
    const/4 v14, 0x0

    .line 310
    :goto_5
    or-int/2addr v7, v14

    .line 311
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    if-nez v7, :cond_b

    .line 316
    .line 317
    if-ne v9, v15, :cond_c

    .line 318
    .line 319
    :cond_b
    new-instance v9, Lfz21;

    .line 320
    .line 321
    invoke-direct {v9, v10, v3, v5, v13}, Lfz21;-><init>(Lly00;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_c
    move-object/from16 v17, v9

    .line 328
    .line 329
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    new-instance v16, Lq0a0;

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const/16 v22, 0x3e

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    invoke-direct/range {v16 .. v22}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 344
    .line 345
    .line 346
    new-instance v7, Lhz21;

    .line 347
    .line 348
    invoke-direct {v7, v13, v5, v2, v0}, Lhz21;-><init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 349
    .line 350
    .line 351
    const v9, -0x1f7974b1

    .line 352
    .line 353
    .line 354
    invoke-static {v9, v7, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    if-ne v9, v15, :cond_d

    .line 363
    .line 364
    new-instance v9, Lcmg0;

    .line 365
    .line 366
    const/4 v11, 0x1

    .line 367
    invoke-direct {v9, v11, v0}, Lcmg0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_d
    move-object/from16 v17, v9

    .line 374
    .line 375
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    shr-int/lit8 v8, v8, 0x9

    .line 378
    .line 379
    and-int/lit8 v8, v8, 0x70

    .line 380
    .line 381
    const/high16 v9, 0x30030000

    .line 382
    .line 383
    or-int v19, v8, v9

    .line 384
    .line 385
    move-object v10, v6

    .line 386
    const/4 v6, 0x0

    .line 387
    move-object/from16 v13, v16

    .line 388
    .line 389
    move-object/from16 v16, v7

    .line 390
    .line 391
    const/4 v7, 0x1

    .line 392
    const-wide/16 v8, 0x0

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v14, 0x0

    .line 396
    sget-object v15, Lwvm;->a:Lthl;

    .line 397
    .line 398
    move-object/from16 v18, v1

    .line 399
    .line 400
    invoke-static/range {v4 .. v19}, Lc180;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FZJLjava/lang/String;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_6

    .line 407
    .line 408
    :cond_e
    const v4, 0x3bf0fb43

    .line 409
    .line 410
    .line 411
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 412
    .line 413
    .line 414
    sget-object v4, Ldc71;->a:Lkotlin/Lazy;

    .line 415
    .line 416
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object v4, Ldc71;->K0:Lkotlin/Lazy;

    .line 420
    .line 421
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Ldz81;

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    invoke-static {v4, v1, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    sget-object v6, Llqv0;->a:Lu761;

    .line 437
    .line 438
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    check-cast v7, Lhqv0;

    .line 443
    .line 444
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v1}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    sget-object v8, Llx6;->a:Lzmw;

    .line 452
    .line 453
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    check-cast v9, Lfx6;

    .line 458
    .line 459
    invoke-interface {v9}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    sget v10, Ls4w0;->$stable:I

    .line 464
    .line 465
    invoke-virtual {v9, v1, v10}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v9

    .line 469
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    check-cast v11, Lhqv0;

    .line 474
    .line 475
    invoke-static {v11, v1}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    invoke-static {v5, v7, v9, v10, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Lfx6;

    .line 488
    .line 489
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    sget v8, Lewv0;->$stable:I

    .line 494
    .line 495
    invoke-virtual {v7, v1, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v7

    .line 499
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v6, Lhqv0;

    .line 504
    .line 505
    invoke-static {v6, v1, v5, v7, v8}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    if-ne v6, v15, :cond_f

    .line 514
    .line 515
    new-instance v6, Ll4r;

    .line 516
    .line 517
    const/4 v7, 0x2

    .line 518
    invoke-direct {v6, v13, v7}, Ll4r;-><init>(Ljava/lang/Object;I)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 525
    .line 526
    const/16 v7, 0x30

    .line 527
    .line 528
    invoke-static {v7, v1, v5, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    const-string v6, "SearchBarComponent_SearchBoxUI_StaticSearchBar_1"

    .line 533
    .line 534
    invoke-static {v7, v1, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    const/4 v7, 0x0

    .line 539
    invoke-static {v7, v1, v5, v4}, Lwz21;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    .line 544
    .line 545
    :goto_6
    move-object v4, v2

    .line 546
    goto :goto_7

    .line 547
    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 548
    .line 549
    .line 550
    move-object/from16 v4, p3

    .line 551
    .line 552
    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    if-eqz v8, :cond_11

    .line 557
    .line 558
    new-instance v0, Lkz21;

    .line 559
    .line 560
    move-object/from16 v1, p0

    .line 561
    .line 562
    move-object/from16 v2, p1

    .line 563
    .line 564
    move-object/from16 v5, p4

    .line 565
    .line 566
    move-object/from16 v6, p5

    .line 567
    .line 568
    move/from16 v7, p7

    .line 569
    .line 570
    invoke-direct/range {v0 .. v7}, Lkz21;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 571
    .line 572
    .line 573
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 574
    .line 575
    :cond_11
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 42
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v2, "hint"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "modifier"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, -0x2e4129a

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v0

    .line 36
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v4

    .line 49
    and-int/lit8 v4, v2, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    if-eq v4, v6, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v4, v14

    .line 59
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 60
    .line 61
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v15, Llqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lhqv0;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lhqv0;

    .line 89
    .line 90
    invoke-static {v6, v12, v1, v4}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 100
    .line 101
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 102
    .line 103
    const/16 v8, 0x30

    .line 104
    .line 105
    invoke-static {v7, v6, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    ushr-long v16, v9, v5

    .line 114
    .line 115
    xor-long v9, v9, v16

    .line 116
    .line 117
    long-to-int v5, v9

    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v9, Lswn;->K:Lswn$a;

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 132
    .line 133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-eqz v10, :cond_4

    .line 138
    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_3

    .line 147
    .line 148
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 156
    .line 157
    invoke-static {v12, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 161
    .line 162
    invoke-static {v12, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 170
    .line 171
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 175
    .line 176
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 180
    .line 181
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lbbw;->a:Lkotlin/Lazy;

    .line 185
    .line 186
    sget-object v4, Lduz0;->a:Lduz0;

    .line 187
    .line 188
    const-string v5, "<this>"

    .line 189
    .line 190
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Lbbw;->S:Lkotlin/Lazy;

    .line 194
    .line 195
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lddw;

    .line 200
    .line 201
    invoke-static {v4, v12, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v5, Lq4p$a;->h:Lq4p$a$b;

    .line 211
    .line 212
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Lhqv0;

    .line 217
    .line 218
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 219
    .line 220
    invoke-static {v6, v12, v7}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const-string v9, "SearchBarComponent_StaticSearchBar_Image_3"

    .line 225
    .line 226
    invoke-static {v8, v12, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const/4 v10, 0x0

    .line 231
    const/16 v13, 0x68

    .line 232
    .line 233
    move v9, v8

    .line 234
    move-object v8, v5

    .line 235
    const/4 v5, 0x0

    .line 236
    move-object/from16 v16, v7

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    move v11, v9

    .line 240
    const/4 v9, 0x0

    .line 241
    move/from16 v17, v11

    .line 242
    .line 243
    move-object v11, v12

    .line 244
    const/16 v12, 0x6038

    .line 245
    .line 246
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 247
    .line 248
    .line 249
    sget-object v4, Lb67;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Lx57;

    .line 256
    .line 257
    invoke-interface {v4, v11, v14}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 258
    .line 259
    .line 260
    move-result-object v22

    .line 261
    const/16 v40, 0x0

    .line 262
    .line 263
    const v41, 0xff7fff

    .line 264
    .line 265
    .line 266
    const-wide/16 v23, 0x0

    .line 267
    .line 268
    const-wide/16 v25, 0x0

    .line 269
    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    const/16 v28, 0x0

    .line 273
    .line 274
    const/16 v29, 0x0

    .line 275
    .line 276
    const-wide/16 v30, 0x0

    .line 277
    .line 278
    const/16 v32, 0x0

    .line 279
    .line 280
    const/16 v33, 0x0

    .line 281
    .line 282
    const/16 v34, 0x0

    .line 283
    .line 284
    const/16 v35, 0x5

    .line 285
    .line 286
    const-wide/16 v36, 0x0

    .line 287
    .line 288
    const/16 v38, 0x0

    .line 289
    .line 290
    const/16 v39, 0x0

    .line 291
    .line 292
    invoke-static/range {v22 .. v41}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    sget-object v4, Llx6;->a:Lzmw;

    .line 297
    .line 298
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lfx6;

    .line 303
    .line 304
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sget v5, Le7w0;->$stable:I

    .line 309
    .line 310
    invoke-virtual {v4, v11, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v4

    .line 314
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Lhqv0;

    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    const/16 v21, 0xe

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    const-string v8, "SearchBarComponent_StaticSearchBar_PWCText_1"

    .line 340
    .line 341
    const/16 v9, 0x30

    .line 342
    .line 343
    invoke-static {v9, v11, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    shl-int/lit8 v2, v2, 0x3

    .line 348
    .line 349
    and-int/lit8 v13, v2, 0x70

    .line 350
    .line 351
    move-object v12, v11

    .line 352
    const/4 v11, 0x0

    .line 353
    const/16 v14, 0x1f0

    .line 354
    .line 355
    move-object v2, v7

    .line 356
    const/4 v7, 0x0

    .line 357
    const/4 v8, 0x0

    .line 358
    const/4 v9, 0x0

    .line 359
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    move-object v11, v12

    .line 363
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 368
    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    throw v0

    .line 372
    :cond_5
    move-object v11, v12

    .line 373
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 374
    .line 375
    .line 376
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-eqz v2, :cond_6

    .line 381
    .line 382
    new-instance v4, Lmz21;

    .line 383
    .line 384
    invoke-direct {v4, v0, v1, v3}, Lmz21;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    :cond_6
    return-void
.end method
