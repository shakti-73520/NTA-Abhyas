.class public final Lvlm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/viewmodels/DescriptionViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lcom/dashboard/viewmodels/DescriptionViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DescriptionViewModel;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "viewModel"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onToggle"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x28b56629

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    and-int/lit8 v3, p3, 0xe

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_1
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/16 v12, 0x20

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    move v4, v12

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v4

    .line 55
    and-int/lit8 v4, v3, 0x5b

    .line 56
    .line 57
    const/16 v5, 0x12

    .line 58
    .line 59
    if-eq v4, v5, :cond_3

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v4, 0x0

    .line 64
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 65
    .line 66
    invoke-interface {v15, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_16

    .line 71
    .line 72
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    iget-object v4, v0, Lcom/dashboard/viewmodels/DescriptionViewModel;->X:Lkvx0;

    .line 75
    .line 76
    const/16 v5, 0x8

    .line 77
    .line 78
    const/4 v6, 0x7

    .line 79
    invoke-static {v4, v15, v5, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-ne v5, v6, :cond_4

    .line 90
    .line 91
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    check-cast v5, Lfti0;

    .line 101
    .line 102
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lcom/dashboard/viewmodels/DescriptionViewModel$a;

    .line 107
    .line 108
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const/4 v10, 0x0

    .line 117
    if-nez v8, :cond_5

    .line 118
    .line 119
    if-ne v9, v6, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v9, Lvlm0$a;

    .line 122
    .line 123
    invoke-direct {v9, v4, v5, v10}, Lvlm0$a;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    invoke-static {v15, v7, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    const v4, 0x2f0bd8de

    .line 147
    .line 148
    .line 149
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lmx6;->a:Lzmw;

    .line 153
    .line 154
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lgx6;

    .line 159
    .line 160
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4, v15}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    const v4, 0x2f0bdf20

    .line 173
    .line 174
    .line 175
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lmx6;->a:Lzmw;

    .line 179
    .line 180
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lgx6;

    .line 185
    .line 186
    invoke-interface {v4}, Lgx6;->getVioletColor()Ljbw0;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4, v15}, Ljbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    goto :goto_4

    .line 195
    :goto_5
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_8

    .line 206
    .line 207
    const v4, 0x2f0be76a

    .line 208
    .line 209
    .line 210
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    const v4, 0x7f140fbb

    .line 214
    .line 215
    .line 216
    :goto_6
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    move-object/from16 v16, v4

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_8
    const v4, 0x2f0bee8a

    .line 227
    .line 228
    .line 229
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    const v4, 0x7f141853

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :goto_7
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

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
    if-eqz v4, :cond_9

    .line 247
    .line 248
    const v4, 0x2f0bfb1b

    .line 249
    .line 250
    .line 251
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    .line 253
    .line 254
    const v4, 0x7f141031

    .line 255
    .line 256
    .line 257
    :goto_8
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 262
    .line 263
    .line 264
    move-object/from16 v18, v4

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_9
    const v4, 0x2f0c005c

    .line 268
    .line 269
    .line 270
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    .line 272
    .line 273
    const v4, 0x7f140ff6

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :goto_9
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_a

    .line 288
    .line 289
    const v4, 0x2f0c1122

    .line 290
    .line 291
    .line 292
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    .line 294
    .line 295
    sget-object v4, Lmx6;->a:Lzmw;

    .line 296
    .line 297
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lgx6;

    .line 302
    .line 303
    invoke-static {v4, v15}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v19

    .line 307
    goto :goto_a

    .line 308
    :cond_a
    const v4, 0x2f0c18a6

    .line 309
    .line 310
    .line 311
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    .line 313
    .line 314
    sget-object v4, Lmx6;->a:Lzmw;

    .line 315
    .line 316
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lgx6;

    .line 321
    .line 322
    invoke-static {v4, v15}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v19

    .line 326
    :goto_a
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 327
    .line 328
    const/high16 v9, 0x3f800000    # 1.0f

    .line 329
    .line 330
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    sget-object v9, Llly0;->a:Llly0$a;

    .line 335
    .line 336
    invoke-static {v11, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    sget-object v8, Lmqv0;->a:Lu761;

    .line 341
    .line 342
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Liqv0;

    .line 347
    .line 348
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    check-cast v11, Liqv0;

    .line 360
    .line 361
    invoke-static {v11, v15, v7, v9}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    const-string v9, "OptInNotificationBar_NotificationToggle_Row_1"

    .line 366
    .line 367
    const/16 v11, 0x30

    .line 368
    .line 369
    invoke-static {v11, v15, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 374
    .line 375
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 379
    .line 380
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 381
    .line 382
    const/16 v11, 0x36

    .line 383
    .line 384
    invoke-static {v10, v9, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 389
    .line 390
    .line 391
    move-result-wide v22

    .line 392
    ushr-long v24, v22, v12

    .line 393
    .line 394
    move/from16 v26, v12

    .line 395
    .line 396
    xor-long v12, v22, v24

    .line 397
    .line 398
    long-to-int v11, v12

    .line 399
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    sget-object v13, Lswn;->K:Lswn$a;

    .line 408
    .line 409
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 413
    .line 414
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 415
    .line 416
    .line 417
    move-result-object v22

    .line 418
    if-eqz v22, :cond_15

    .line 419
    .line 420
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 424
    .line 425
    .line 426
    move-result v22

    .line 427
    if-eqz v22, :cond_b

    .line 428
    .line 429
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    :goto_b
    move-object/from16 v22, v6

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 436
    .line 437
    .line 438
    goto :goto_b

    .line 439
    :goto_c
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 440
    .line 441
    invoke-static {v15, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 445
    .line 446
    invoke-static {v15, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 454
    .line 455
    invoke-static {v15, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 459
    .line 460
    invoke-static {v15, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 461
    .line 462
    .line 463
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 464
    .line 465
    invoke-static {v15, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v7, Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    move/from16 v24, v3

    .line 479
    .line 480
    if-eqz v7, :cond_e

    .line 481
    .line 482
    const v7, 0x3c7567a0

    .line 483
    .line 484
    .line 485
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 489
    .line 490
    const/4 v3, 0x0

    .line 491
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 496
    .line 497
    .line 498
    move-result-wide v28

    .line 499
    ushr-long v30, v28, v26

    .line 500
    .line 501
    move-object/from16 v23, v4

    .line 502
    .line 503
    xor-long v3, v28, v30

    .line 504
    .line 505
    long-to-int v3, v3

    .line 506
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    move-object/from16 v28, v5

    .line 511
    .line 512
    move-object/from16 v5, v23

    .line 513
    .line 514
    move-object/from16 v23, v8

    .line 515
    .line 516
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 521
    .line 522
    .line 523
    move-result-object v29

    .line 524
    if-eqz v29, :cond_d

    .line 525
    .line 526
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 530
    .line 531
    .line 532
    move-result v29

    .line 533
    if-eqz v29, :cond_c

    .line 534
    .line 535
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 536
    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 540
    .line 541
    .line 542
    :goto_d
    invoke-static {v15, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v15, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v3, v15, v12, v15, v11}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v15, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    const v3, 0x7f080ecb

    .line 555
    .line 556
    .line 557
    const/4 v4, 0x6

    .line 558
    invoke-static {v3, v15, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    sget-object v4, Lmx6;->a:Lzmw;

    .line 563
    .line 564
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Lgx6;

    .line 569
    .line 570
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v4, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 575
    .line 576
    .line 577
    move-result-wide v7

    .line 578
    move-object v4, v10

    .line 579
    const/16 v10, 0x38

    .line 580
    .line 581
    move-object/from16 v29, v11

    .line 582
    .line 583
    const/4 v11, 0x4

    .line 584
    move-object/from16 v30, v5

    .line 585
    .line 586
    const-string v5, ""

    .line 587
    .line 588
    move-object/from16 v31, v6

    .line 589
    .line 590
    const/4 v6, 0x0

    .line 591
    move-object/from16 p2, v15

    .line 592
    .line 593
    move-object v15, v9

    .line 594
    move-object/from16 v9, p2

    .line 595
    .line 596
    move-object/from16 v33, v4

    .line 597
    .line 598
    move-object/from16 p2, v12

    .line 599
    .line 600
    move-object/from16 v17, v13

    .line 601
    .line 602
    move-object/from16 v35, v22

    .line 603
    .line 604
    move-object/from16 v34, v29

    .line 605
    .line 606
    move-object/from16 v13, v30

    .line 607
    .line 608
    move-object/from16 v32, v31

    .line 609
    .line 610
    const/high16 v12, 0x3f800000    # 1.0f

    .line 611
    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    move-object v4, v3

    .line 615
    move-object/from16 v3, v23

    .line 616
    .line 617
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 621
    .line 622
    .line 623
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Liqv0;

    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-static {v9, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 644
    .line 645
    .line 646
    goto :goto_e

    .line 647
    :cond_d
    const/16 v21, 0x0

    .line 648
    .line 649
    invoke-static {}, Lqbn;->c()V

    .line 650
    .line 651
    .line 652
    throw v21

    .line 653
    :cond_e
    move-object/from16 p2, v15

    .line 654
    .line 655
    move-object v15, v9

    .line 656
    move-object/from16 v9, p2

    .line 657
    .line 658
    move-object/from16 v28, v5

    .line 659
    .line 660
    move-object/from16 v32, v6

    .line 661
    .line 662
    move-object/from16 v33, v10

    .line 663
    .line 664
    move-object/from16 v34, v11

    .line 665
    .line 666
    move-object/from16 p2, v12

    .line 667
    .line 668
    move-object/from16 v17, v13

    .line 669
    .line 670
    move-object/from16 v35, v22

    .line 671
    .line 672
    const/high16 v12, 0x3f800000    # 1.0f

    .line 673
    .line 674
    const/16 v21, 0x0

    .line 675
    .line 676
    move-object v13, v4

    .line 677
    const v3, 0x3c7aab47

    .line 678
    .line 679
    .line 680
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 684
    .line 685
    .line 686
    :goto_e
    float-to-double v3, v12

    .line 687
    const-wide/16 v5, 0x0

    .line 688
    .line 689
    cmpl-double v3, v3, v5

    .line 690
    .line 691
    if-lez v3, :cond_f

    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_f
    const-string v3, "invalid weight; must be greater than zero"

    .line 695
    .line 696
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    :goto_f
    new-instance v4, Lwnb0;

    .line 700
    .line 701
    const/4 v3, 0x1

    .line 702
    invoke-direct {v4, v12, v3}, Lwnb0;-><init>(FZ)V

    .line 703
    .line 704
    .line 705
    sget-object v5, Lmx6;->a:Lzmw;

    .line 706
    .line 707
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    check-cast v5, Lgx6;

    .line 712
    .line 713
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    invoke-virtual {v5, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 718
    .line 719
    .line 720
    move-result-wide v6

    .line 721
    sget-object v5, Lc67;->a:Lzmw;

    .line 722
    .line 723
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    check-cast v8, Ly57;

    .line 728
    .line 729
    invoke-interface {v8}, Ly57;->T()La1f1;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    move-object v10, v5

    .line 734
    move-object/from16 v5, v16

    .line 735
    .line 736
    const/16 v16, 0x0

    .line 737
    .line 738
    move-object/from16 v11, v17

    .line 739
    .line 740
    const/16 v17, 0x3f0

    .line 741
    .line 742
    move-object v12, v15

    .line 743
    move-object v15, v9

    .line 744
    const/4 v9, 0x0

    .line 745
    move-object/from16 v22, v10

    .line 746
    .line 747
    const/4 v10, 0x0

    .line 748
    move-object/from16 v23, v11

    .line 749
    .line 750
    const/4 v11, 0x0

    .line 751
    move-object/from16 v27, v12

    .line 752
    .line 753
    const/4 v12, 0x0

    .line 754
    move-object/from16 v30, v13

    .line 755
    .line 756
    const/4 v13, 0x0

    .line 757
    move-object/from16 v29, v14

    .line 758
    .line 759
    const/4 v14, 0x0

    .line 760
    move-object/from16 v2, p2

    .line 761
    .line 762
    move-object/from16 v36, v22

    .line 763
    .line 764
    move-object/from16 v0, v23

    .line 765
    .line 766
    move-object/from16 v3, v27

    .line 767
    .line 768
    move-object/from16 v1, v30

    .line 769
    .line 770
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 771
    .line 772
    .line 773
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 774
    .line 775
    const/16 v5, 0x30

    .line 776
    .line 777
    invoke-static {v4, v3, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 782
    .line 783
    .line 784
    move-result-wide v4

    .line 785
    ushr-long v6, v4, v26

    .line 786
    .line 787
    xor-long/2addr v4, v6

    .line 788
    long-to-int v4, v4

    .line 789
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    if-eqz v7, :cond_14

    .line 802
    .line 803
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 804
    .line 805
    .line 806
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    if-eqz v7, :cond_10

    .line 811
    .line 812
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 813
    .line 814
    .line 815
    :goto_10
    move-object/from16 v0, v32

    .line 816
    .line 817
    goto :goto_11

    .line 818
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 819
    .line 820
    .line 821
    goto :goto_10

    .line 822
    :goto_11
    invoke-static {v15, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v0, v33

    .line 826
    .line 827
    invoke-static {v15, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v0, v34

    .line 831
    .line 832
    invoke-static {v4, v15, v2, v15, v0}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v0, v29

    .line 836
    .line 837
    invoke-static {v15, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v10, v36

    .line 841
    .line 842
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    check-cast v0, Ly57;

    .line 847
    .line 848
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    const/16 v16, 0x0

    .line 853
    .line 854
    const/16 v17, 0x3f1

    .line 855
    .line 856
    const/4 v4, 0x0

    .line 857
    const/4 v9, 0x0

    .line 858
    const/4 v10, 0x0

    .line 859
    const/4 v11, 0x0

    .line 860
    const/4 v12, 0x0

    .line 861
    const/4 v13, 0x0

    .line 862
    const/4 v14, 0x0

    .line 863
    move-object/from16 v5, v18

    .line 864
    .line 865
    move-wide/from16 v6, v19

    .line 866
    .line 867
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 868
    .line 869
    .line 870
    const v0, 0x3f4ccccd    # 0.8f

    .line 871
    .line 872
    .line 873
    invoke-static {v1, v0, v0}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    check-cast v1, Ljava/lang/Boolean;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    and-int/lit8 v2, v24, 0x70

    .line 888
    .line 889
    move/from16 v3, v26

    .line 890
    .line 891
    if-ne v2, v3, :cond_11

    .line 892
    .line 893
    const/4 v13, 0x1

    .line 894
    goto :goto_12

    .line 895
    :cond_11
    const/4 v13, 0x0

    .line 896
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    if-nez v13, :cond_13

    .line 901
    .line 902
    move-object/from16 v3, v35

    .line 903
    .line 904
    if-ne v2, v3, :cond_12

    .line 905
    .line 906
    goto :goto_13

    .line 907
    :cond_12
    move-object/from16 v3, p1

    .line 908
    .line 909
    goto :goto_14

    .line 910
    :cond_13
    :goto_13
    new-instance v2, Ltlm0;

    .line 911
    .line 912
    move-object/from16 v3, p1

    .line 913
    .line 914
    const/4 v4, 0x0

    .line 915
    invoke-direct {v2, v3, v4}, Ltlm0;-><init>(Ljava/lang/Object;I)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :goto_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 922
    .line 923
    const/4 v4, 0x6

    .line 924
    invoke-static {v4, v15, v0, v2, v1}, Lhyk0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 928
    .line 929
    .line 930
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 931
    .line 932
    .line 933
    goto :goto_15

    .line 934
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 935
    .line 936
    .line 937
    throw v21

    .line 938
    :cond_15
    const/16 v21, 0x0

    .line 939
    .line 940
    invoke-static {}, Lqbn;->c()V

    .line 941
    .line 942
    .line 943
    throw v21

    .line 944
    :cond_16
    move-object v3, v1

    .line 945
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 946
    .line 947
    .line 948
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    if-eqz v0, :cond_17

    .line 953
    .line 954
    new-instance v1, Lulm0;

    .line 955
    .line 956
    move-object/from16 v2, p0

    .line 957
    .line 958
    move/from16 v4, p3

    .line 959
    .line 960
    invoke-direct {v1, v2, v3, v4}, Lulm0;-><init>(Lcom/dashboard/viewmodels/DescriptionViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 961
    .line 962
    .line 963
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 964
    .line 965
    :cond_17
    return-void
.end method

.method public static final b(Lcom/dashboard/viewmodels/DescriptionViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0    # Lcom/dashboard/viewmodels/DescriptionViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DescriptionViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onToggle"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x15b9f4ba

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_0
    or-int/2addr v0, p3

    .line 30
    and-int/lit8 v1, v0, 0x5b

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    invoke-interface {p2, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/dashboard/viewmodels/DescriptionViewModel;->Z:Lkvx0;

    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-static {v1, p2, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    const v1, 0x70f069f8

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v0, v0, 0x70

    .line 77
    .line 78
    or-int/2addr v0, v3

    .line 79
    invoke-static {p0, p1, p2, v0}, Lvlm0;->a(Lcom/dashboard/viewmodels/DescriptionViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    const v0, -0x52e26f44

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    new-instance v0, Lslm0;

    .line 103
    .line 104
    invoke-direct {v0, p0, p1, p3}, Lslm0;-><init>(Lcom/dashboard/viewmodels/DescriptionViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    :cond_4
    return-void
.end method
