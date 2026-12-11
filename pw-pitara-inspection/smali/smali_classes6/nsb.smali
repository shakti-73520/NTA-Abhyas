.class public final Lnsb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkotlin/jvm/functions/Function1;Ldlj0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldlj0;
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
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/domain/model/VideoDetails;",
            "Lkotlin/Unit;",
            ">;",
            "Ldlj0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    const-string v0, "viewModel"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "openVideo"

    .line 17
    .line 18
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "navController"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "bookmarkId"

    .line 27
    .line 28
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "questionId"

    .line 32
    .line 33
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x20261d1

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p5

    .line 40
    .line 41
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p6, v0

    .line 55
    .line 56
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const/16 v2, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v2, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v2

    .line 68
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    const/16 v2, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v2, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v2

    .line 80
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const/16 v2, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v2, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v2

    .line 92
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    const/16 v2, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v2, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int v9, v0, v2

    .line 104
    .line 105
    and-int/lit16 v0, v9, 0x2493

    .line 106
    .line 107
    const/16 v2, 0x2492

    .line 108
    .line 109
    const/4 v13, 0x1

    .line 110
    const/4 v5, 0x0

    .line 111
    if-eq v0, v2, :cond_5

    .line 112
    .line 113
    move v0, v13

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move v0, v5

    .line 116
    :goto_5
    and-int/lit8 v2, v9, 0x1

    .line 117
    .line 118
    invoke-interface {v11, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_30

    .line 123
    .line 124
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->Z:Lkvx0;

    .line 127
    .line 128
    const/4 v2, 0x7

    .line 129
    invoke-static {v0, v11, v5, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    sget-object v15, Lx7o;->q:Lu761;

    .line 140
    .line 141
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    check-cast v15, Lmr51;

    .line 146
    .line 147
    const/16 p5, 0x20

    .line 148
    .line 149
    iget-object v8, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->A:Lkvx0;

    .line 150
    .line 151
    invoke-static {v8, v11, v5, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    or-int v16, v16, v17

    .line 174
    .line 175
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    or-int v16, v16, v17

    .line 180
    .line 181
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    or-int v16, v16, v17

    .line 186
    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 192
    .line 193
    if-nez v16, :cond_6

    .line 194
    .line 195
    if-ne v6, v2, :cond_7

    .line 196
    .line 197
    :cond_6
    new-instance v6, Lprb;

    .line 198
    .line 199
    invoke-direct {v6, v1, v0, v3, v8}, Lprb;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;Ldlj0;Z)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    invoke-static {v5, v6, v5, v11, v13}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 208
    .line 209
    .line 210
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 211
    .line 212
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Landroid/content/Context;

    .line 217
    .line 218
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    if-ne v13, v2, :cond_8

    .line 223
    .line 224
    sget-object v13, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 225
    .line 226
    invoke-static {v13, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    check-cast v13, Lkqp;

    .line 234
    .line 235
    sget-object v7, Lk0r;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Lm0r;

    .line 242
    .line 243
    move-object/from16 v16, v15

    .line 244
    .line 245
    sget-object v15, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 246
    .line 247
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-ne v4, v2, :cond_9

    .line 252
    .line 253
    new-instance v4, Lhsb;

    .line 254
    .line 255
    invoke-direct {v4, v5}, Lhsb;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    move-object/from16 v17, v4

    .line 262
    .line 263
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 264
    .line 265
    const/16 v20, 0xd86

    .line 266
    .line 267
    const/16 v21, 0x2

    .line 268
    .line 269
    move-object/from16 v4, v16

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v18, 0x1

    .line 274
    .line 275
    move-object/from16 v19, v11

    .line 276
    .line 277
    move-object v11, v4

    .line 278
    invoke-static/range {v15 .. v21}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    move-object/from16 v4, v19

    .line 283
    .line 284
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v17

    .line 290
    const v18, 0xe000

    .line 291
    .line 292
    .line 293
    move-object/from16 v19, v7

    .line 294
    .line 295
    and-int v7, v9, v18

    .line 296
    .line 297
    const/16 v12, 0x4000

    .line 298
    .line 299
    if-ne v7, v12, :cond_a

    .line 300
    .line 301
    const/4 v7, 0x1

    .line 302
    goto :goto_6

    .line 303
    :cond_a
    const/4 v7, 0x0

    .line 304
    :goto_6
    or-int v7, v17, v7

    .line 305
    .line 306
    and-int/lit16 v12, v9, 0x1c00

    .line 307
    .line 308
    move/from16 v17, v7

    .line 309
    .line 310
    const/16 v7, 0x800

    .line 311
    .line 312
    if-ne v12, v7, :cond_b

    .line 313
    .line 314
    const/4 v7, 0x1

    .line 315
    goto :goto_7

    .line 316
    :cond_b
    const/4 v7, 0x0

    .line 317
    :goto_7
    or-int v7, v17, v7

    .line 318
    .line 319
    move/from16 v17, v7

    .line 320
    .line 321
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    move/from16 v20, v9

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    if-nez v17, :cond_c

    .line 329
    .line 330
    if-ne v7, v2, :cond_d

    .line 331
    .line 332
    :cond_c
    new-instance v7, Lnsb$a;

    .line 333
    .line 334
    invoke-direct {v7, v1, v14, v10, v9}, Lnsb$a;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    invoke-static {v4, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->q:Lkvx0;

    .line 346
    .line 347
    const/4 v7, 0x7

    .line 348
    const/4 v9, 0x0

    .line 349
    invoke-static {v5, v4, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Lfyz0;

    .line 358
    .line 359
    instance-of v7, v5, Lfyz0$a;

    .line 360
    .line 361
    if-eqz v7, :cond_e

    .line 362
    .line 363
    const v0, -0x750e188b

    .line 364
    .line 365
    .line 366
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    .line 371
    .line 372
    :goto_8
    move-object v15, v1

    .line 373
    goto/16 :goto_21

    .line 374
    .line 375
    :cond_e
    instance-of v7, v5, Lfyz0$c;

    .line 376
    .line 377
    if-eqz v7, :cond_f

    .line 378
    .line 379
    const v0, -0x2cb4681e

    .line 380
    .line 381
    .line 382
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 383
    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    invoke-static {v4, v9}, Lpqb;->a(Landroidx/compose/runtime/Composer;I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_f
    instance-of v7, v5, Lfyz0$d;

    .line 394
    .line 395
    sget-object v9, Llly0;->a:Llly0$a;

    .line 396
    .line 397
    sget-object v14, Ll8c;->a:Ll8c;

    .line 398
    .line 399
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 400
    .line 401
    move/from16 v25, v7

    .line 402
    .line 403
    if-eqz v25, :cond_28

    .line 404
    .line 405
    const v7, -0x2ca6167d

    .line 406
    .line 407
    .line 408
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    .line 410
    .line 411
    sget-object v7, Lmx6;->a:Lzmw;

    .line 412
    .line 413
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    check-cast v7, Lgx6;

    .line 418
    .line 419
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    move-object/from16 v27, v11

    .line 424
    .line 425
    move/from16 v28, v12

    .line 426
    .line 427
    invoke-virtual {v7, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v11

    .line 431
    invoke-static {v10, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    const-string v9, "BookmarkQuestionDetailScreen_BookmarkQuestionDetailScreen_Box_1"

    .line 436
    .line 437
    const/16 v11, 0x30

    .line 438
    .line 439
    invoke-static {v11, v4, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 444
    .line 445
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 449
    .line 450
    const/4 v11, 0x0

    .line 451
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 456
    .line 457
    .line 458
    move-result-wide v11

    .line 459
    ushr-long v29, v11, p5

    .line 460
    .line 461
    xor-long v11, v11, v29

    .line 462
    .line 463
    long-to-int v11, v11

    .line 464
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    invoke-static {v4, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    sget-object v26, Lswn;->K:Lswn$a;

    .line 473
    .line 474
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    move/from16 v26, v11

    .line 478
    .line 479
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 480
    .line 481
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 482
    .line 483
    .line 484
    move-result-object v29

    .line 485
    if-eqz v29, :cond_27

    .line 486
    .line 487
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 488
    .line 489
    .line 490
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 491
    .line 492
    .line 493
    move-result v29

    .line 494
    if-eqz v29, :cond_10

    .line 495
    .line 496
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    :goto_9
    move-object/from16 v29, v15

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :goto_a
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 507
    .line 508
    invoke-static {v4, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 512
    .line 513
    invoke-static {v4, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    move-object/from16 v26, v13

    .line 521
    .line 522
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 523
    .line 524
    invoke-static {v4, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 528
    .line 529
    invoke-static {v4, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v30, v6

    .line 533
    .line 534
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 535
    .line 536
    invoke-static {v4, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    const v7, 0x6358252

    .line 540
    .line 541
    .line 542
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 543
    .line 544
    .line 545
    check-cast v5, Lfyz0$d;

    .line 546
    .line 547
    iget-object v5, v5, Lfyz0;->a:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v5, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 550
    .line 551
    if-nez v5, :cond_11

    .line 552
    .line 553
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 554
    .line 555
    .line 556
    move-object v15, v1

    .line 557
    move-object v11, v4

    .line 558
    goto/16 :goto_1c

    .line 559
    .line 560
    :cond_11
    iget-object v7, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->s:Lkvx0;

    .line 561
    .line 562
    move-object/from16 v31, v2

    .line 563
    .line 564
    move/from16 v16, v8

    .line 565
    .line 566
    const/4 v2, 0x7

    .line 567
    const/4 v8, 0x0

    .line 568
    invoke-static {v7, v4, v8, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    check-cast v7, Ljava/lang/Number;

    .line 577
    .line 578
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 583
    .line 584
    invoke-virtual {v14, v10, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    move-object/from16 v32, v14

    .line 589
    .line 590
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 591
    .line 592
    move-object/from16 v33, v10

    .line 593
    .line 594
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 595
    .line 596
    move/from16 v34, v7

    .line 597
    .line 598
    invoke-static {v14, v10, v4, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 603
    .line 604
    .line 605
    move-result-wide v35

    .line 606
    ushr-long v37, v35, p5

    .line 607
    .line 608
    move-object/from16 v39, v9

    .line 609
    .line 610
    xor-long v8, v35, v37

    .line 611
    .line 612
    long-to-int v8, v8

    .line 613
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-static {v4, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 622
    .line 623
    .line 624
    move-result-object v35

    .line 625
    if-eqz v35, :cond_26

    .line 626
    .line 627
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 628
    .line 629
    .line 630
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 631
    .line 632
    .line 633
    move-result v35

    .line 634
    if-eqz v35, :cond_12

    .line 635
    .line 636
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 637
    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 641
    .line 642
    .line 643
    :goto_b
    invoke-static {v4, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v7, v39

    .line 647
    .line 648
    invoke-static {v4, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v8, v4, v13, v4, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v4, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    or-int/2addr v2, v8

    .line 666
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    or-int/2addr v2, v8

    .line 671
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    or-int/2addr v2, v8

    .line 676
    move/from16 v8, v16

    .line 677
    .line 678
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    or-int/2addr v2, v9

    .line 683
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    if-nez v2, :cond_14

    .line 688
    .line 689
    move-object/from16 v2, v31

    .line 690
    .line 691
    if-ne v9, v2, :cond_13

    .line 692
    .line 693
    :goto_c
    move-object v9, v0

    .line 694
    goto :goto_d

    .line 695
    :cond_13
    move-object/from16 v40, v2

    .line 696
    .line 697
    const/4 v8, 0x0

    .line 698
    move-object v2, v0

    .line 699
    move-object v0, v9

    .line 700
    move-object v9, v11

    .line 701
    move-object v11, v4

    .line 702
    goto :goto_e

    .line 703
    :cond_14
    move-object/from16 v2, v31

    .line 704
    .line 705
    goto :goto_c

    .line 706
    :goto_d
    new-instance v0, Lisb;

    .line 707
    .line 708
    move-object/from16 v40, v2

    .line 709
    .line 710
    move-object v2, v9

    .line 711
    move-object v9, v11

    .line 712
    move-object v11, v4

    .line 713
    move-object v4, v3

    .line 714
    move-object v3, v5

    .line 715
    move v5, v8

    .line 716
    const/4 v8, 0x0

    .line 717
    invoke-direct/range {v0 .. v5}, Lisb;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Ldlj0;Z)V

    .line 718
    .line 719
    .line 720
    move-object v5, v3

    .line 721
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :goto_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 725
    .line 726
    const/4 v3, 0x1

    .line 727
    const/4 v4, 0x0

    .line 728
    invoke-static {v4, v0, v11, v8, v3}, Lapb;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 729
    .line 730
    .line 731
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->y:Lkvx0;

    .line 732
    .line 733
    const/4 v3, 0x7

    .line 734
    invoke-static {v0, v11, v8, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getComprehensionData()Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;->getId()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-lez v3, :cond_1f

    .line 761
    .line 762
    const v3, 0x19e8feb0

    .line 763
    .line 764
    .line 765
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getComprehensionData()Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;

    .line 773
    .line 774
    .line 775
    move-result-object v16

    .line 776
    move-object/from16 v3, v30

    .line 777
    .line 778
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v17

    .line 782
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v21

    .line 786
    or-int v17, v17, v21

    .line 787
    .line 788
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v21

    .line 792
    or-int v17, v17, v21

    .line 793
    .line 794
    move-object/from16 v4, v26

    .line 795
    .line 796
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v21

    .line 800
    or-int v17, v17, v21

    .line 801
    .line 802
    move/from16 v8, v34

    .line 803
    .line 804
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 805
    .line 806
    .line 807
    move-result v21

    .line 808
    or-int v17, v17, v21

    .line 809
    .line 810
    move-object/from16 v26, v0

    .line 811
    .line 812
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    move-object/from16 v8, v40

    .line 817
    .line 818
    if-nez v17, :cond_16

    .line 819
    .line 820
    if-ne v0, v8, :cond_15

    .line 821
    .line 822
    goto :goto_f

    .line 823
    :cond_15
    move-object/from16 v39, v7

    .line 824
    .line 825
    move-object/from16 v17, v9

    .line 826
    .line 827
    move-object/from16 v7, v26

    .line 828
    .line 829
    const/16 v23, 0x0

    .line 830
    .line 831
    move-object v9, v2

    .line 832
    goto :goto_10

    .line 833
    :cond_16
    :goto_f
    new-instance v0, Ljsb;

    .line 834
    .line 835
    move-object/from16 v39, v7

    .line 836
    .line 837
    move-object/from16 v17, v9

    .line 838
    .line 839
    move-object/from16 v7, v26

    .line 840
    .line 841
    const/16 v23, 0x0

    .line 842
    .line 843
    move-object v9, v2

    .line 844
    move-object v2, v4

    .line 845
    move-object v4, v5

    .line 846
    move-object v5, v1

    .line 847
    move/from16 v1, v34

    .line 848
    .line 849
    invoke-direct/range {v0 .. v5}, Ljsb;-><init>(ILkqp;Landroid/content/Context;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V

    .line 850
    .line 851
    .line 852
    move-object v1, v5

    .line 853
    move-object v5, v4

    .line 854
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :goto_10
    move-object/from16 v21, v0

    .line 858
    .line 859
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 860
    .line 861
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    or-int/2addr v0, v2

    .line 874
    move-object/from16 v4, v29

    .line 875
    .line 876
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    or-int/2addr v0, v2

    .line 881
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    or-int/2addr v0, v2

    .line 886
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    or-int/2addr v0, v2

    .line 891
    move-object/from16 v2, v27

    .line 892
    .line 893
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v22

    .line 897
    or-int v0, v0, v22

    .line 898
    .line 899
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v22

    .line 903
    or-int v0, v0, v22

    .line 904
    .line 905
    move/from16 v22, v0

    .line 906
    .line 907
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    if-nez v22, :cond_18

    .line 912
    .line 913
    if-ne v0, v8, :cond_17

    .line 914
    .line 915
    goto :goto_11

    .line 916
    :cond_17
    move-object v2, v7

    .line 917
    move-object v7, v5

    .line 918
    move-object v5, v2

    .line 919
    move-object/from16 v41, v6

    .line 920
    .line 921
    move-object/from16 v2, v19

    .line 922
    .line 923
    goto :goto_12

    .line 924
    :cond_18
    :goto_11
    new-instance v0, Lksb;

    .line 925
    .line 926
    move-object/from16 v41, v6

    .line 927
    .line 928
    move-object v6, v1

    .line 929
    move-object/from16 v1, v19

    .line 930
    .line 931
    invoke-direct/range {v0 .. v7}, Lksb;-><init>(Lm0r;Lmr51;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    move-object v2, v7

    .line 935
    move-object v7, v5

    .line 936
    move-object v5, v2

    .line 937
    move-object v2, v1

    .line 938
    move-object v1, v6

    .line 939
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :goto_12
    move-object/from16 v19, v0

    .line 943
    .line 944
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 945
    .line 946
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    or-int/2addr v0, v6

    .line 959
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    or-int/2addr v0, v6

    .line 964
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    or-int/2addr v0, v6

    .line 969
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    or-int/2addr v0, v6

    .line 974
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    or-int/2addr v0, v6

    .line 979
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    if-nez v0, :cond_19

    .line 984
    .line 985
    if-ne v6, v8, :cond_1a

    .line 986
    .line 987
    :cond_19
    new-instance v0, Llsb;

    .line 988
    .line 989
    move-object v6, v4

    .line 990
    move-object v4, v1

    .line 991
    move-object v1, v3

    .line 992
    move-object v3, v6

    .line 993
    move-object v6, v9

    .line 994
    invoke-direct/range {v0 .. v6}, Llsb;-><init>(Landroid/content/Context;Lm0r;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    move-object v1, v4

    .line 998
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    move-object v6, v0

    .line 1002
    :cond_1a
    move-object v3, v6

    .line 1003
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1004
    .line 1005
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    or-int/2addr v0, v2

    .line 1014
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    if-nez v0, :cond_1b

    .line 1019
    .line 1020
    if-ne v2, v8, :cond_1c

    .line 1021
    .line 1022
    :cond_1b
    new-instance v2, Lmsb;

    .line 1023
    .line 1024
    invoke-direct {v2, v1, v7}, Lmsb;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1031
    .line 1032
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    if-nez v0, :cond_1e

    .line 1041
    .line 1042
    if-ne v4, v8, :cond_1d

    .line 1043
    .line 1044
    goto :goto_13

    .line 1045
    :cond_1d
    const/4 v9, 0x0

    .line 1046
    goto :goto_14

    .line 1047
    :cond_1e
    :goto_13
    new-instance v4, Lqrb;

    .line 1048
    .line 1049
    const/4 v9, 0x0

    .line 1050
    invoke-direct {v4, v1, v9}, Lqrb;-><init>(Ljava/lang/Object;I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    :goto_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1057
    .line 1058
    shl-int/lit8 v0, v20, 0x9

    .line 1059
    .line 1060
    and-int v0, v0, v18

    .line 1061
    .line 1062
    shr-int/lit8 v6, v20, 0x9

    .line 1063
    .line 1064
    and-int/lit8 v6, v6, 0xe

    .line 1065
    .line 1066
    move-object v8, v2

    .line 1067
    move-object v9, v4

    .line 1068
    move-object/from16 v46, v10

    .line 1069
    .line 1070
    move-object/from16 v45, v12

    .line 1071
    .line 1072
    move-object/from16 v44, v13

    .line 1073
    .line 1074
    move-object/from16 p5, v14

    .line 1075
    .line 1076
    move-object/from16 v18, v15

    .line 1077
    .line 1078
    move-object/from16 v42, v17

    .line 1079
    .line 1080
    move-object/from16 v2, v19

    .line 1081
    .line 1082
    move-object/from16 v14, v33

    .line 1083
    .line 1084
    move-object/from16 v43, v39

    .line 1085
    .line 1086
    move-object/from16 v4, p1

    .line 1087
    .line 1088
    move-object/from16 v10, p3

    .line 1089
    .line 1090
    move v12, v0

    .line 1091
    move-object v15, v1

    .line 1092
    move v13, v6

    .line 1093
    move-object/from16 v0, v16

    .line 1094
    .line 1095
    move-object/from16 v1, v21

    .line 1096
    .line 1097
    move-object v6, v5

    .line 1098
    move-object v5, v7

    .line 1099
    move/from16 v7, v34

    .line 1100
    .line 1101
    invoke-static/range {v0 .. v13}, Lxob;->a(Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1102
    .line 1103
    .line 1104
    move-object v13, v11

    .line 1105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1106
    .line 1107
    .line 1108
    const/16 v47, 0x20

    .line 1109
    .line 1110
    goto/16 :goto_19

    .line 1111
    .line 1112
    :cond_1f
    move-object/from16 v23, v4

    .line 1113
    .line 1114
    move-object/from16 v41, v6

    .line 1115
    .line 1116
    move-object/from16 v43, v7

    .line 1117
    .line 1118
    move-object/from16 v42, v9

    .line 1119
    .line 1120
    move-object/from16 v46, v10

    .line 1121
    .line 1122
    move-object/from16 v45, v12

    .line 1123
    .line 1124
    move-object/from16 v44, v13

    .line 1125
    .line 1126
    move-object/from16 p5, v14

    .line 1127
    .line 1128
    move-object/from16 v18, v15

    .line 1129
    .line 1130
    move-object/from16 v4, v26

    .line 1131
    .line 1132
    move-object/from16 v7, v29

    .line 1133
    .line 1134
    move-object/from16 v3, v30

    .line 1135
    .line 1136
    move-object/from16 v14, v33

    .line 1137
    .line 1138
    move-object/from16 v8, v40

    .line 1139
    .line 1140
    move-object v6, v0

    .line 1141
    move-object v15, v1

    .line 1142
    move-object v9, v2

    .line 1143
    move-object v13, v11

    .line 1144
    move-object/from16 v1, v19

    .line 1145
    .line 1146
    move-object/from16 v2, v27

    .line 1147
    .line 1148
    move/from16 v0, v34

    .line 1149
    .line 1150
    const v10, 0x1a1a47b0

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1154
    .line 1155
    .line 1156
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1157
    .line 1158
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v10

    .line 1162
    sget-object v11, Lmqv0;->a:Lu761;

    .line 1163
    .line 1164
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v11

    .line 1168
    check-cast v11, Liqv0;

    .line 1169
    .line 1170
    const/4 v1, 0x0

    .line 1171
    const/4 v12, 0x2

    .line 1172
    invoke-static {v11, v13, v10, v1, v12}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v16

    .line 1176
    sget-object v17, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1177
    .line 1178
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v10

    .line 1186
    or-int/2addr v1, v10

    .line 1187
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v10

    .line 1191
    or-int/2addr v1, v10

    .line 1192
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v10

    .line 1196
    or-int/2addr v1, v10

    .line 1197
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v10

    .line 1201
    or-int/2addr v1, v10

    .line 1202
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 1203
    .line 1204
    .line 1205
    move-result v10

    .line 1206
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v10

    .line 1210
    or-int/2addr v1, v10

    .line 1211
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v10

    .line 1215
    or-int/2addr v1, v10

    .line 1216
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v10

    .line 1220
    or-int/2addr v1, v10

    .line 1221
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v10

    .line 1225
    or-int/2addr v1, v10

    .line 1226
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v10

    .line 1230
    or-int/2addr v1, v10

    .line 1231
    move/from16 v10, v28

    .line 1232
    .line 1233
    const/16 v11, 0x800

    .line 1234
    .line 1235
    if-ne v10, v11, :cond_20

    .line 1236
    .line 1237
    const/4 v10, 0x1

    .line 1238
    goto :goto_15

    .line 1239
    :cond_20
    const/4 v10, 0x0

    .line 1240
    :goto_15
    or-int/2addr v1, v10

    .line 1241
    and-int/lit8 v10, v20, 0x70

    .line 1242
    .line 1243
    const/16 v11, 0x20

    .line 1244
    .line 1245
    if-ne v10, v11, :cond_21

    .line 1246
    .line 1247
    const/16 v24, 0x1

    .line 1248
    .line 1249
    goto :goto_16

    .line 1250
    :cond_21
    const/16 v24, 0x0

    .line 1251
    .line 1252
    :goto_16
    or-int v1, v1, v24

    .line 1253
    .line 1254
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v10

    .line 1258
    if-nez v1, :cond_22

    .line 1259
    .line 1260
    if-ne v10, v8, :cond_23

    .line 1261
    .line 1262
    :cond_22
    move/from16 v34, v0

    .line 1263
    .line 1264
    goto :goto_17

    .line 1265
    :cond_23
    move/from16 v47, v11

    .line 1266
    .line 1267
    goto :goto_18

    .line 1268
    :goto_17
    new-instance v0, Lzrb;

    .line 1269
    .line 1270
    move-object/from16 v12, p1

    .line 1271
    .line 1272
    move-object v10, v2

    .line 1273
    move-object v1, v5

    .line 1274
    move-object v8, v6

    .line 1275
    move/from16 v47, v11

    .line 1276
    .line 1277
    move-object/from16 v6, v19

    .line 1278
    .line 1279
    move/from16 v2, v34

    .line 1280
    .line 1281
    move-object/from16 v11, p3

    .line 1282
    .line 1283
    move-object v5, v4

    .line 1284
    move-object v4, v15

    .line 1285
    invoke-direct/range {v0 .. v12}, Lzrb;-><init>(Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;ILandroid/content/Context;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkqp;Lm0r;Landroidx/compose/material/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lmr51;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    move-object v10, v0

    .line 1292
    :goto_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1293
    .line 1294
    const/high16 v12, 0x30000

    .line 1295
    .line 1296
    move-object v11, v13

    .line 1297
    const/16 v13, 0x1de

    .line 1298
    .line 1299
    const/4 v2, 0x0

    .line 1300
    const/4 v3, 0x0

    .line 1301
    const/4 v4, 0x0

    .line 1302
    const/4 v5, 0x0

    .line 1303
    const/4 v7, 0x0

    .line 1304
    const/4 v8, 0x0

    .line 1305
    const/4 v9, 0x0

    .line 1306
    move-object/from16 v1, v16

    .line 1307
    .line 1308
    move-object/from16 v6, v17

    .line 1309
    .line 1310
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1314
    .line 1315
    .line 1316
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1317
    .line 1318
    .line 1319
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1320
    .line 1321
    move-object/from16 v10, v32

    .line 1322
    .line 1323
    invoke-virtual {v10, v14, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    move-object/from16 v1, p5

    .line 1328
    .line 1329
    move-object/from16 v2, v46

    .line 1330
    .line 1331
    const/4 v12, 0x0

    .line 1332
    invoke-static {v1, v2, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v2

    .line 1340
    ushr-long v4, v2, v47

    .line 1341
    .line 1342
    xor-long/2addr v2, v4

    .line 1343
    long-to-int v2, v2

    .line 1344
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    if-eqz v4, :cond_25

    .line 1357
    .line 1358
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v4

    .line 1365
    if-eqz v4, :cond_24

    .line 1366
    .line 1367
    move-object/from16 v9, v42

    .line 1368
    .line 1369
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1370
    .line 1371
    .line 1372
    :goto_1a
    move-object/from16 v4, v18

    .line 1373
    .line 1374
    goto :goto_1b

    .line 1375
    :cond_24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_1a

    .line 1379
    :goto_1b
    invoke-static {v11, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v7, v43

    .line 1383
    .line 1384
    invoke-static {v11, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v1, v44

    .line 1388
    .line 1389
    move-object/from16 v3, v45

    .line 1390
    .line 1391
    invoke-static {v2, v11, v1, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v1, v41

    .line 1395
    .line 1396
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1397
    .line 1398
    .line 1399
    and-int/lit8 v0, v20, 0xe

    .line 1400
    .line 1401
    invoke-static {v15, v11, v0}, Lm0c;->a(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1405
    .line 1406
    .line 1407
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1408
    .line 1409
    .line 1410
    :goto_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1414
    .line 1415
    .line 1416
    move-object v4, v11

    .line 1417
    goto/16 :goto_21

    .line 1418
    .line 1419
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1420
    .line 1421
    .line 1422
    throw v23

    .line 1423
    :cond_26
    const/16 v23, 0x0

    .line 1424
    .line 1425
    invoke-static {}, Lqbn;->c()V

    .line 1426
    .line 1427
    .line 1428
    throw v23

    .line 1429
    :cond_27
    const/16 v23, 0x0

    .line 1430
    .line 1431
    invoke-static {}, Lqbn;->c()V

    .line 1432
    .line 1433
    .line 1434
    throw v23

    .line 1435
    :cond_28
    move-object v8, v14

    .line 1436
    move-object v14, v10

    .line 1437
    move-object v10, v8

    .line 1438
    move/from16 v47, p5

    .line 1439
    .line 1440
    move-object v15, v1

    .line 1441
    move-object v8, v2

    .line 1442
    move-object v11, v4

    .line 1443
    const/4 v12, 0x0

    .line 1444
    const/16 v23, 0x0

    .line 1445
    .line 1446
    instance-of v0, v5, Lfyz0$b;

    .line 1447
    .line 1448
    if-eqz v0, :cond_2f

    .line 1449
    .line 1450
    const v0, -0x2b0daa26

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1454
    .line 1455
    .line 1456
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1457
    .line 1458
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1463
    .line 1464
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    check-cast v1, Lgx6;

    .line 1469
    .line 1470
    invoke-static {v1, v11, v0, v9}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    const-string v1, "BookmarkQuestionDetailScreen_BookmarkQuestionDetailScreen_Box_2"

    .line 1475
    .line 1476
    const/16 v2, 0x30

    .line 1477
    .line 1478
    invoke-static {v2, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1483
    .line 1484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1488
    .line 1489
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v2

    .line 1497
    ushr-long v6, v2, v47

    .line 1498
    .line 1499
    xor-long/2addr v2, v6

    .line 1500
    long-to-int v2, v2

    .line 1501
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    sget-object v4, Lswn;->K:Lswn$a;

    .line 1510
    .line 1511
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1515
    .line 1516
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    if-eqz v4, :cond_2e

    .line 1521
    .line 1522
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v4

    .line 1529
    if-eqz v4, :cond_29

    .line 1530
    .line 1531
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_1d

    .line 1535
    :cond_29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1536
    .line 1537
    .line 1538
    :goto_1d
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 1539
    .line 1540
    invoke-static {v11, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1541
    .line 1542
    .line 1543
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 1544
    .line 1545
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 1553
    .line 1554
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1555
    .line 1556
    .line 1557
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 1558
    .line 1559
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1560
    .line 1561
    .line 1562
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 1563
    .line 1564
    invoke-static {v11, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1565
    .line 1566
    .line 1567
    sget-object v0, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1568
    .line 1569
    invoke-virtual {v10, v14, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    move-object/from16 v6, p2

    .line 1574
    .line 1575
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v7

    .line 1579
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v12

    .line 1583
    if-nez v7, :cond_2b

    .line 1584
    .line 1585
    if-ne v12, v8, :cond_2a

    .line 1586
    .line 1587
    goto :goto_1e

    .line 1588
    :cond_2a
    const/4 v8, 0x0

    .line 1589
    goto :goto_1f

    .line 1590
    :cond_2b
    :goto_1e
    new-instance v12, Lfsb;

    .line 1591
    .line 1592
    const/4 v8, 0x0

    .line 1593
    invoke-direct {v12, v6, v8}, Lfsb;-><init>(Ljava/lang/Object;I)V

    .line 1594
    .line 1595
    .line 1596
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    :goto_1f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1600
    .line 1601
    invoke-static {v0, v12, v11, v8, v8}, Lapb;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1602
    .line 1603
    .line 1604
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1605
    .line 1606
    invoke-virtual {v10, v14, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    sget-object v7, Lmqv0;->a:Lu761;

    .line 1611
    .line 1612
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v7

    .line 1616
    check-cast v7, Liqv0;

    .line 1617
    .line 1618
    const/4 v8, 0x0

    .line 1619
    const/4 v12, 0x2

    .line 1620
    invoke-static {v7, v11, v0, v8, v12}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    sget v7, Lxdx0;->error:I

    .line 1625
    .line 1626
    invoke-static {v11, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v7

    .line 1630
    check-cast v5, Lfyz0$b;

    .line 1631
    .line 1632
    iget-object v5, v5, Lfyz0;->b:Ljava/lang/String;

    .line 1633
    .line 1634
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v5

    .line 1638
    const/4 v6, 0x0

    .line 1639
    move-object v8, v3

    .line 1640
    move-object v3, v7

    .line 1641
    const/4 v7, 0x2

    .line 1642
    move-object v12, v2

    .line 1643
    const/4 v2, 0x0

    .line 1644
    move-object/from16 v48, v1

    .line 1645
    .line 1646
    move-object v1, v0

    .line 1647
    move-object/from16 v0, v48

    .line 1648
    .line 1649
    move-object/from16 v48, v11

    .line 1650
    .line 1651
    move-object v11, v4

    .line 1652
    move-object v4, v5

    .line 1653
    move-object/from16 v5, v48

    .line 1654
    .line 1655
    invoke-static/range {v1 .. v7}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1656
    .line 1657
    .line 1658
    move-object v4, v5

    .line 1659
    sget-object v1, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1660
    .line 1661
    invoke-virtual {v10, v14, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1666
    .line 1667
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1668
    .line 1669
    const/4 v5, 0x0

    .line 1670
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v5

    .line 1678
    ushr-long v16, v5, v47

    .line 1679
    .line 1680
    xor-long v5, v5, v16

    .line 1681
    .line 1682
    long-to-int v3, v5

    .line 1683
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v5

    .line 1687
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v6

    .line 1695
    if-eqz v6, :cond_2d

    .line 1696
    .line 1697
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 1698
    .line 1699
    .line 1700
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v6

    .line 1704
    if-eqz v6, :cond_2c

    .line 1705
    .line 1706
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_20

    .line 1710
    :cond_2c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 1711
    .line 1712
    .line 1713
    :goto_20
    invoke-static {v4, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v4, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v3, v4, v8, v4, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v4, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1723
    .line 1724
    .line 1725
    and-int/lit8 v0, v20, 0xe

    .line 1726
    .line 1727
    invoke-static {v15, v4, v0}, Lm0c;->a(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 1728
    .line 1729
    .line 1730
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1731
    .line 1732
    .line 1733
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1734
    .line 1735
    .line 1736
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1737
    .line 1738
    .line 1739
    goto :goto_21

    .line 1740
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 1741
    .line 1742
    .line 1743
    throw v23

    .line 1744
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 1745
    .line 1746
    .line 1747
    throw v23

    .line 1748
    :cond_2f
    move-object v4, v11

    .line 1749
    const v0, -0x750db80b

    .line 1750
    .line 1751
    .line 1752
    invoke-static {v4, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    throw v0

    .line 1757
    :cond_30
    move-object v15, v1

    .line 1758
    move-object v4, v11

    .line 1759
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 1760
    .line 1761
    .line 1762
    :goto_21
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v7

    .line 1766
    if-eqz v7, :cond_31

    .line 1767
    .line 1768
    new-instance v0, Lgsb;

    .line 1769
    .line 1770
    move-object/from16 v2, p1

    .line 1771
    .line 1772
    move-object/from16 v3, p2

    .line 1773
    .line 1774
    move-object/from16 v4, p3

    .line 1775
    .line 1776
    move-object/from16 v5, p4

    .line 1777
    .line 1778
    move/from16 v6, p6

    .line 1779
    .line 1780
    move-object v1, v15

    .line 1781
    invoke-direct/range {v0 .. v6}, Lgsb;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkotlin/jvm/functions/Function1;Ldlj0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1782
    .line 1783
    .line 1784
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1785
    .line 1786
    :cond_31
    return-void
.end method
