.class public final Lk0z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const-string v1, "referEarnViewModel"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onRevealed"

    .line 15
    .line 16
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "onClaimNowClick"

    .line 20
    .line 21
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7e33726

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    and-int/lit8 v1, v8, 0x6

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x2

    .line 46
    :goto_0
    or-int/2addr v1, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v8

    .line 49
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v2, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v2

    .line 65
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    move v2, v5

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v2, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v1, v2

    .line 82
    :cond_5
    and-int/lit16 v2, v1, 0x93

    .line 83
    .line 84
    const/16 v9, 0x92

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    const/4 v11, 0x0

    .line 88
    if-eq v2, v9, :cond_6

    .line 89
    .line 90
    move v2, v10

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v2, v11

    .line 93
    :goto_4
    and-int/lit8 v9, v1, 0x1

    .line 94
    .line 95
    invoke-interface {v4, v9, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_16

    .line 100
    .line 101
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 108
    .line 109
    if-ne v2, v9, :cond_7

    .line 110
    .line 111
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    check-cast v2, Lfti0;

    .line 121
    .line 122
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    if-ne v12, v9, :cond_8

    .line 127
    .line 128
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    check-cast v12, Lfti0;

    .line 138
    .line 139
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    check-cast v13, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-nez v13, :cond_15

    .line 150
    .line 151
    const v13, -0x1dacd929

    .line 152
    .line 153
    .line 154
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    .line 156
    .line 157
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 158
    .line 159
    const/high16 v14, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    const-string v14, "RefereeEntry_RefereeEntry_Box_1"

    .line 166
    .line 167
    const/16 v15, 0x36

    .line 168
    .line 169
    invoke-static {v15, v4, v13, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    sget-object v14, Lmx6;->a:Lzmw;

    .line 174
    .line 175
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    check-cast v14, Lgx6;

    .line 180
    .line 181
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-virtual {v14, v4}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    const/16 p3, 0x20

    .line 190
    .line 191
    const v3, 0x3f333333    # 0.7f

    .line 192
    .line 193
    .line 194
    invoke-static {v14, v15, v3}, Litj;->c(JF)J

    .line 195
    .line 196
    .line 197
    move-result-wide v14

    .line 198
    sget-object v3, Llly0;->a:Llly0$a;

    .line 199
    .line 200
    invoke-static {v13, v14, v15, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-ne v3, v9, :cond_9

    .line 209
    .line 210
    invoke-static {v4}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    :cond_9
    move-object/from16 v17, v3

    .line 215
    .line 216
    check-cast v17, Lvri0;

    .line 217
    .line 218
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-ne v3, v9, :cond_a

    .line 223
    .line 224
    new-instance v3, La9v;

    .line 225
    .line 226
    invoke-direct {v3, v10}, La9v;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    move-object/from16 v21, v3

    .line 233
    .line 234
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    const/16 v22, 0x1c

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 254
    .line 255
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 260
    .line 261
    .line 262
    move-result-wide v14

    .line 263
    ushr-long v16, v14, p3

    .line 264
    .line 265
    xor-long v14, v14, v16

    .line 266
    .line 267
    long-to-int v14, v14

    .line 268
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-static {v4, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v16, Lswn;->K:Lswn$a;

    .line 277
    .line 278
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 282
    .line 283
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    if-eqz v17, :cond_14

    .line 288
    .line 289
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    if-eqz v17, :cond_b

    .line 297
    .line 298
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    .line 304
    .line 305
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 306
    .line 307
    invoke-static {v4, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 311
    .line 312
    invoke-static {v4, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 320
    .line 321
    invoke-static {v4, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 325
    .line 326
    invoke-static {v4, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 330
    .line 331
    invoke-static {v4, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-ne v3, v9, :cond_c

    .line 339
    .line 340
    new-instance v3, Lv940;

    .line 341
    .line 342
    const/4 v11, 0x3

    .line 343
    invoke-direct {v3, v12, v11}, Lv940;-><init>(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 350
    .line 351
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    and-int/lit16 v13, v1, 0x380

    .line 356
    .line 357
    if-ne v13, v5, :cond_d

    .line 358
    .line 359
    move v5, v10

    .line 360
    goto :goto_6

    .line 361
    :cond_d
    const/4 v5, 0x0

    .line 362
    :goto_6
    or-int/2addr v5, v11

    .line 363
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    if-nez v5, :cond_e

    .line 368
    .line 369
    if-ne v11, v9, :cond_f

    .line 370
    .line 371
    :cond_e
    new-instance v11, Li0z0;

    .line 372
    .line 373
    invoke-direct {v11, v0, v7, v2}, Li0z0;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_f
    move-object v2, v11

    .line 380
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    and-int/lit8 v5, v1, 0x70

    .line 383
    .line 384
    move/from16 v11, p3

    .line 385
    .line 386
    if-ne v5, v11, :cond_10

    .line 387
    .line 388
    move v5, v10

    .line 389
    goto :goto_7

    .line 390
    :cond_10
    const/4 v5, 0x0

    .line 391
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    if-nez v5, :cond_11

    .line 396
    .line 397
    if-ne v11, v9, :cond_12

    .line 398
    .line 399
    :cond_11
    new-instance v11, Lx940;

    .line 400
    .line 401
    invoke-direct {v11, v6, v10}, Lx940;-><init>(Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 408
    .line 409
    and-int/lit8 v1, v1, 0xe

    .line 410
    .line 411
    or-int/lit8 v5, v1, 0x30

    .line 412
    .line 413
    move-object v1, v3

    .line 414
    move-object v3, v11

    .line 415
    invoke-static/range {v0 .. v5}, Ltp21;->c(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_13

    .line 429
    .line 430
    const v1, 0x2f09218

    .line 431
    .line 432
    .line 433
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    invoke-static {v4, v1}, Laxy0;->c(Landroidx/compose/runtime/Composer;I)V

    .line 438
    .line 439
    .line 440
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_13
    const v1, 0x5b21f83d

    .line 445
    .line 446
    .line 447
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 448
    .line 449
    .line 450
    goto :goto_8

    .line 451
    :goto_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 459
    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    throw v0

    .line 463
    :cond_15
    const v1, -0x1d9d4a44

    .line 464
    .line 465
    .line 466
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 470
    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 474
    .line 475
    .line 476
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_17

    .line 481
    .line 482
    new-instance v2, Lj0z0;

    .line 483
    .line 484
    invoke-direct {v2, v0, v6, v7, v8}, Lj0z0;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 485
    .line 486
    .line 487
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 488
    .line 489
    :cond_17
    return-void
.end method
