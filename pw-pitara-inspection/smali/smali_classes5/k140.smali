.class public final Lk140;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/GoodCopy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/penpencil/ts/domain/model/GoodCopy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/penpencil/ts/domain/model/GoodCopy;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/domain/model/FileId;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/domain/model/FileId;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "item"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "itemNo"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onDownloadPdfClick"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onViewPdfClick"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x78bf236b

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v5, 0x2

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v5

    .line 48
    :goto_0
    or-int v0, p5, v0

    .line 49
    .line 50
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v6

    .line 62
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v6

    .line 74
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/16 v8, 0x800

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    move v6, v8

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v6, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v6

    .line 87
    and-int/lit16 v6, v0, 0x493

    .line 88
    .line 89
    const/16 v9, 0x492

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    if-eq v6, v9, :cond_4

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v6, v13

    .line 97
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v7, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_e

    .line 104
    .line 105
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    new-array v6, v13, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 114
    .line 115
    if-ne v9, v11, :cond_5

    .line 116
    .line 117
    new-instance v9, Ld140;

    .line 118
    .line 119
    invoke-direct {v9, v13}, Ld140;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    const/16 v12, 0x30

    .line 128
    .line 129
    invoke-static {v6, v9, v7, v12}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    move-object v14, v6

    .line 134
    check-cast v14, Lfti0;

    .line 135
    .line 136
    new-array v6, v13, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-ne v9, v11, :cond_6

    .line 143
    .line 144
    new-instance v9, Le140;

    .line 145
    .line 146
    invoke-direct {v9, v13}, Le140;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    invoke-static {v6, v9, v7, v12}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    move-object v15, v6

    .line 159
    check-cast v15, Lfti0;

    .line 160
    .line 161
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-ne v6, v11, :cond_7

    .line 166
    .line 167
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    move-object/from16 v16, v6

    .line 177
    .line 178
    check-cast v16, Lfti0;

    .line 179
    .line 180
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-ne v6, v11, :cond_8

    .line 185
    .line 186
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    move-object/from16 v17, v6

    .line 196
    .line 197
    check-cast v17, Lfti0;

    .line 198
    .line 199
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    const v6, -0x6af36473

    .line 212
    .line 213
    .line 214
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    sget-object v6, Lmx6;->a:Lzmw;

    .line 218
    .line 219
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lgx6;

    .line 224
    .line 225
    invoke-static {v6, v7}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v18

    .line 229
    goto :goto_5

    .line 230
    :cond_9
    const v6, -0x6af25479

    .line 231
    .line 232
    .line 233
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    sget-object v6, Lmx6;->a:Lzmw;

    .line 237
    .line 238
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Lgx6;

    .line 243
    .line 244
    invoke-interface {v6}, Lgx6;->getStaticColor()Ld4w0;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Ld4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v18

    .line 255
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    :goto_5
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_a

    .line 269
    .line 270
    const v6, -0x6af04a13

    .line 271
    .line 272
    .line 273
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    sget-object v6, Lmx6;->a:Lzmw;

    .line 277
    .line 278
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Lgx6;

    .line 283
    .line 284
    invoke-static {v6, v7}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v20

    .line 288
    goto :goto_6

    .line 289
    :cond_a
    const v6, -0x6aef3a19

    .line 290
    .line 291
    .line 292
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    .line 294
    .line 295
    sget-object v6, Lmx6;->a:Lzmw;

    .line 296
    .line 297
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Lgx6;

    .line 302
    .line 303
    invoke-interface {v6}, Lgx6;->getStaticColor()Ld4w0;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v7}, Ld4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v20

    .line 314
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 315
    .line 316
    .line 317
    :goto_6
    sget-object v6, Lmqv0;->a:Lu761;

    .line 318
    .line 319
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    check-cast v9, Liqv0;

    .line 324
    .line 325
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    invoke-static {v9, v7, v10, v13, v5}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    const/high16 v9, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    const/4 v9, 0x3

    .line 339
    const/4 v10, 0x0

    .line 340
    invoke-static {v5, v10, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v22

    .line 344
    new-instance v23, Lwri0;

    .line 345
    .line 346
    invoke-direct/range {v23 .. v23}, Lwri0;-><init>()V

    .line 347
    .line 348
    .line 349
    and-int/lit16 v0, v0, 0x1c00

    .line 350
    .line 351
    if-ne v0, v8, :cond_b

    .line 352
    .line 353
    const/4 v10, 0x1

    .line 354
    goto :goto_7

    .line 355
    :cond_b
    const/4 v10, 0x0

    .line 356
    :goto_7
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    or-int/2addr v0, v10

    .line 361
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-nez v0, :cond_c

    .line 366
    .line 367
    if-ne v5, v11, :cond_d

    .line 368
    .line 369
    :cond_c
    new-instance v5, Lf140;

    .line 370
    .line 371
    invoke-direct {v5, v4, v1}, Lf140;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/GoodCopy;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_d
    move-object/from16 v27, v5

    .line 378
    .line 379
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    const/16 v28, 0x1c

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    const/16 v25, 0x0

    .line 386
    .line 387
    const/16 v26, 0x0

    .line 388
    .line 389
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const-string v5, "GoodAnswerCopiesView_GoodAnswerCopiesView_Card_1"

    .line 394
    .line 395
    invoke-static {v12, v7, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    sget-object v0, Lmx6;->a:Lzmw;

    .line 400
    .line 401
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Lgx6;

    .line 406
    .line 407
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v5, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v8

    .line 415
    move-object v10, v6

    .line 416
    move-wide v5, v8

    .line 417
    move-object v9, v7

    .line 418
    const-wide/16 v7, 0x0

    .line 419
    .line 420
    const/16 v11, 0xe

    .line 421
    .line 422
    move-object v12, v10

    .line 423
    const/4 v10, 0x0

    .line 424
    invoke-static/range {v5 .. v11}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 425
    .line 426
    .line 427
    move-result-object v22

    .line 428
    move-object v5, v9

    .line 429
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Liqv0;

    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    new-instance v7, Luau;

    .line 443
    .line 444
    invoke-direct {v7, v6}, Luau;-><init>(F)V

    .line 445
    .line 446
    .line 447
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 448
    .line 449
    new-instance v6, Lfj01;

    .line 450
    .line 451
    invoke-direct {v6, v7, v7, v7, v7}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    check-cast v7, Liqv0;

    .line 459
    .line 460
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lgx6;

    .line 472
    .line 473
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0, v5}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v8

    .line 481
    invoke-static {v8, v9, v7}, Ljzb;->a(JF)Lizb;

    .line 482
    .line 483
    .line 484
    move-result-object v23

    .line 485
    new-instance v0, Lg140;

    .line 486
    .line 487
    move-object v7, v4

    .line 488
    move-object v4, v2

    .line 489
    move-object v2, v14

    .line 490
    move-object v14, v5

    .line 491
    move-object v5, v7

    .line 492
    move-object v8, v3

    .line 493
    move-object v3, v15

    .line 494
    move-object/from16 v11, v16

    .line 495
    .line 496
    move-wide/from16 v9, v20

    .line 497
    .line 498
    move-object/from16 v16, v6

    .line 499
    .line 500
    move-object v15, v12

    .line 501
    move-object/from16 v12, v17

    .line 502
    .line 503
    move-wide/from16 v6, v18

    .line 504
    .line 505
    invoke-direct/range {v0 .. v12}, Lg140;-><init>(Lcom/penpencil/ts/domain/model/GoodCopy;Lfti0;Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;JLfti0;Lfti0;)V

    .line 506
    .line 507
    .line 508
    const v1, 0x7d795607

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    const/high16 v8, 0x30000

    .line 516
    .line 517
    const/16 v9, 0x8

    .line 518
    .line 519
    const/4 v4, 0x0

    .line 520
    move-object v1, v13

    .line 521
    move-object v7, v14

    .line 522
    move-object/from16 v2, v16

    .line 523
    .line 524
    move-object/from16 v3, v22

    .line 525
    .line 526
    move-object/from16 v5, v23

    .line 527
    .line 528
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 529
    .line 530
    .line 531
    move-object v9, v7

    .line 532
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Liqv0;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    const/4 v1, 0x0

    .line 546
    invoke-static {v0, v9, v1}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 547
    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_e
    move-object v9, v7

    .line 551
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 552
    .line 553
    .line 554
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    if-eqz v6, :cond_f

    .line 559
    .line 560
    new-instance v0, Lh140;

    .line 561
    .line 562
    move-object/from16 v1, p0

    .line 563
    .line 564
    move-object/from16 v2, p1

    .line 565
    .line 566
    move-object/from16 v3, p2

    .line 567
    .line 568
    move-object/from16 v4, p3

    .line 569
    .line 570
    move/from16 v5, p5

    .line 571
    .line 572
    invoke-direct/range {v0 .. v5}, Lh140;-><init>(Lcom/penpencil/ts/domain/model/GoodCopy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 573
    .line 574
    .line 575
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 576
    .line 577
    :cond_f
    return-void
.end method

.method public static final b(ZLcom/penpencil/ts/domain/model/ParameterRatings;ZLandroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p1    # Lcom/penpencil/ts/domain/model/ParameterRatings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    const-string v4, "parameterRatings"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v4, 0x74969a0f

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v19, 0x20

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move/from16 v4, v19

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v4, 0x10

    .line 33
    .line 34
    :goto_0
    or-int/2addr v4, v3

    .line 35
    and-int/lit16 v5, v3, 0x180

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v5

    .line 51
    :cond_2
    and-int/lit16 v5, v4, 0x93

    .line 52
    .line 53
    const/16 v6, 0x92

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    move v5, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v5, v8

    .line 62
    :goto_2
    and-int/2addr v4, v7

    .line 63
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_19

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 72
    .line 73
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 79
    .line 80
    invoke-static {v4, v5, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    ushr-long v13, v9, v19

    .line 89
    .line 90
    xor-long/2addr v9, v13

    .line 91
    long-to-int v9, v9

    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    sget-object v14, Lswn;->K:Lswn$a;

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    if-eqz v15, :cond_18

    .line 116
    .line 117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_4

    .line 125
    .line 126
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v12, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v12, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v12, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    const/high16 v13, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-eqz p0, :cond_5

    .line 169
    .line 170
    const v13, 0x3470b0fd

    .line 171
    .line 172
    .line 173
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    sget-object v13, Lmqv0;->a:Lu761;

    .line 177
    .line 178
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    check-cast v13, Liqv0;

    .line 183
    .line 184
    invoke-static {v13, v12}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    const v13, 0x3470b53d

    .line 190
    .line 191
    .line 192
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    sget-object v13, Lmqv0;->a:Lu761;

    .line 196
    .line 197
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    check-cast v13, Liqv0;

    .line 202
    .line 203
    invoke-static {v13, v12}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    :goto_4
    sget-object v0, Lmqv0;->a:Lu761;

    .line 208
    .line 209
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    move-object/from16 v1, v18

    .line 214
    .line 215
    check-cast v1, Liqv0;

    .line 216
    .line 217
    invoke-static {v1, v12, v7, v13}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v7, "GoodAnswerCopiesView_GoodAnswerCopyItem_Row_1"

    .line 222
    .line 223
    const/16 v13, 0x30

    .line 224
    .line 225
    invoke-static {v13, v12, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 230
    .line 231
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 232
    .line 233
    const/16 v2, 0x36

    .line 234
    .line 235
    invoke-static {v7, v13, v12, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 240
    .line 241
    .line 242
    move-result-wide v21

    .line 243
    ushr-long v23, v21, v19

    .line 244
    .line 245
    xor-long v2, v21, v23

    .line 246
    .line 247
    long-to-int v2, v2

    .line 248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    if-eqz v18, :cond_17

    .line 261
    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 266
    .line 267
    .line 268
    move-result v18

    .line 269
    if-eqz v18, :cond_6

    .line 270
    .line 271
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 276
    .line 277
    .line 278
    :goto_5
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    const v1, 0x3f666666    # 0.9f

    .line 291
    .line 292
    .line 293
    float-to-double v2, v1

    .line 294
    const-wide/16 v21, 0x0

    .line 295
    .line 296
    cmpl-double v2, v2, v21

    .line 297
    .line 298
    if-lez v2, :cond_7

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_7
    const-string v2, "invalid weight; must be greater than zero"

    .line 302
    .line 303
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :goto_6
    new-instance v2, Lwnb0;

    .line 307
    .line 308
    const/4 v3, 0x1

    .line 309
    invoke-direct {v2, v1, v3}, Lwnb0;-><init>(FZ)V

    .line 310
    .line 311
    .line 312
    const/4 v1, 0x0

    .line 313
    invoke-static {v4, v5, v12, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    ushr-long v21, v4, v19

    .line 322
    .line 323
    xor-long v4, v4, v21

    .line 324
    .line 325
    long-to-int v4, v4

    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    if-eqz v7, :cond_16

    .line 339
    .line 340
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_8

    .line 348
    .line 349
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 354
    .line 355
    .line 356
    :goto_7
    invoke-static {v12, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 369
    .line 370
    const/16 v3, 0x36

    .line 371
    .line 372
    invoke-static {v2, v13, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 377
    .line 378
    .line 379
    move-result-wide v21

    .line 380
    ushr-long v23, v21, v19

    .line 381
    .line 382
    move-object v3, v2

    .line 383
    xor-long v1, v21, v23

    .line 384
    .line 385
    long-to-int v1, v1

    .line 386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_15

    .line 399
    .line 400
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-eqz v7, :cond_9

    .line 408
    .line 409
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 414
    .line 415
    .line 416
    :goto_8
    invoke-static {v12, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    move-object v1, v6

    .line 429
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/ParameterRatings;->getParameter()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    if-eqz p0, :cond_a

    .line 434
    .line 435
    const v2, -0x2891b216

    .line 436
    .line 437
    .line 438
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    sget-object v2, Lc67;->a:Lzmw;

    .line 442
    .line 443
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Ly57;

    .line 448
    .line 449
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 454
    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_a
    const v2, -0x2891ac78

    .line 458
    .line 459
    .line 460
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 461
    .line 462
    .line 463
    sget-object v2, Lc67;->a:Lzmw;

    .line 464
    .line 465
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Ly57;

    .line 470
    .line 471
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    goto :goto_9

    .line 476
    :goto_a
    sget-object v4, Lmx6;->a:Lzmw;

    .line 477
    .line 478
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Lgx6;

    .line 483
    .line 484
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v5, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v21

    .line 492
    const/high16 v5, 0x3f800000    # 1.0f

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    const/16 v18, 0x3f1

    .line 497
    .line 498
    move v7, v5

    .line 499
    const/4 v5, 0x0

    .line 500
    move-object/from16 v16, v10

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    move-object/from16 v23, v11

    .line 504
    .line 505
    const/4 v11, 0x0

    .line 506
    move-object/from16 v24, v16

    .line 507
    .line 508
    move-object/from16 v16, v12

    .line 509
    .line 510
    const/4 v12, 0x0

    .line 511
    move-object/from16 v25, v13

    .line 512
    .line 513
    const/4 v13, 0x0

    .line 514
    move-object/from16 v26, v14

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    move-object/from16 v27, v15

    .line 518
    .line 519
    const/4 v15, 0x0

    .line 520
    move-object/from16 p3, v3

    .line 521
    .line 522
    move-object/from16 v28, v8

    .line 523
    .line 524
    move-wide/from16 v7, v21

    .line 525
    .line 526
    move-object/from16 v21, v0

    .line 527
    .line 528
    move-object v3, v1

    .line 529
    move-object/from16 v22, v4

    .line 530
    .line 531
    move-object/from16 v4, v23

    .line 532
    .line 533
    move-object/from16 v0, v25

    .line 534
    .line 535
    move-object/from16 v1, v26

    .line 536
    .line 537
    move-object/from16 v23, v9

    .line 538
    .line 539
    move-object v9, v2

    .line 540
    move-object/from16 v2, v27

    .line 541
    .line 542
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v12, v16

    .line 546
    .line 547
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 548
    .line 549
    .line 550
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 551
    .line 552
    .line 553
    move-object/from16 v5, p3

    .line 554
    .line 555
    const/16 v6, 0x36

    .line 556
    .line 557
    invoke-static {v5, v0, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 562
    .line 563
    .line 564
    move-result-wide v5

    .line 565
    ushr-long v7, v5, v19

    .line 566
    .line 567
    xor-long/2addr v5, v7

    .line 568
    long-to-int v5, v5

    .line 569
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    if-eqz v8, :cond_14

    .line 582
    .line 583
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 584
    .line 585
    .line 586
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-eqz v8, :cond_b

    .line 591
    .line 592
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 593
    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 597
    .line 598
    .line 599
    :goto_b
    invoke-static {v12, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v6, v23

    .line 606
    .line 607
    move-object/from16 v0, v24

    .line 608
    .line 609
    invoke-static {v5, v12, v0, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v5, v28

    .line 613
    .line 614
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/ParameterRatings;->getRating()F

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    invoke-static {v7}, Ljbn;->h(F)Ljava/lang/Number;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    if-eqz p0, :cond_c

    .line 630
    .line 631
    const v8, -0x7a060062

    .line 632
    .line 633
    .line 634
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 635
    .line 636
    .line 637
    sget-object v8, Lc67;->a:Lzmw;

    .line 638
    .line 639
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    check-cast v8, Ly57;

    .line 644
    .line 645
    invoke-interface {v8}, Ly57;->p()La1f1;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 650
    .line 651
    .line 652
    move-object v9, v8

    .line 653
    move-object/from16 v8, v22

    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_c
    const v8, -0x7a05fb04

    .line 657
    .line 658
    .line 659
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 660
    .line 661
    .line 662
    sget-object v8, Lc67;->a:Lzmw;

    .line 663
    .line 664
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    check-cast v8, Ly57;

    .line 669
    .line 670
    invoke-interface {v8}, Ly57;->P()La1f1;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    goto :goto_c

    .line 675
    :goto_d
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    check-cast v10, Lgx6;

    .line 680
    .line 681
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    invoke-virtual {v10, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 686
    .line 687
    .line 688
    move-result-wide v10

    .line 689
    const/16 v17, 0x0

    .line 690
    .line 691
    const/16 v18, 0x3f1

    .line 692
    .line 693
    move-object/from16 v28, v5

    .line 694
    .line 695
    const/4 v5, 0x0

    .line 696
    move-object/from16 v23, v6

    .line 697
    .line 698
    move-object v6, v7

    .line 699
    move-object/from16 v22, v8

    .line 700
    .line 701
    move-wide v7, v10

    .line 702
    const/4 v10, 0x0

    .line 703
    const/4 v11, 0x0

    .line 704
    move-object/from16 v16, v12

    .line 705
    .line 706
    const/4 v12, 0x0

    .line 707
    const/4 v13, 0x0

    .line 708
    const/4 v14, 0x0

    .line 709
    const/4 v15, 0x0

    .line 710
    move-object/from16 v24, v0

    .line 711
    .line 712
    move-object/from16 v0, v22

    .line 713
    .line 714
    move-object/from16 v29, v23

    .line 715
    .line 716
    move-object/from16 v30, v28

    .line 717
    .line 718
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v12, v16

    .line 722
    .line 723
    sget v5, Lxdx0;->out_of_five:I

    .line 724
    .line 725
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    if-eqz p0, :cond_d

    .line 730
    .line 731
    const v5, -0x7a05d8c0

    .line 732
    .line 733
    .line 734
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 735
    .line 736
    .line 737
    sget-object v5, Lc67;->a:Lzmw;

    .line 738
    .line 739
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    check-cast v5, Ly57;

    .line 744
    .line 745
    invoke-interface {v5}, Ly57;->k()La1f1;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 750
    .line 751
    .line 752
    move-object v9, v5

    .line 753
    goto :goto_f

    .line 754
    :cond_d
    const v5, -0x7a05d320

    .line 755
    .line 756
    .line 757
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 758
    .line 759
    .line 760
    sget-object v5, Lc67;->a:Lzmw;

    .line 761
    .line 762
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    check-cast v5, Ly57;

    .line 767
    .line 768
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    goto :goto_e

    .line 773
    :goto_f
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    check-cast v5, Lgx6;

    .line 778
    .line 779
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-virtual {v5, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 784
    .line 785
    .line 786
    move-result-wide v7

    .line 787
    const/16 v17, 0x0

    .line 788
    .line 789
    const/16 v18, 0x3f1

    .line 790
    .line 791
    const/4 v5, 0x0

    .line 792
    const/4 v10, 0x0

    .line 793
    const/4 v11, 0x0

    .line 794
    move-object/from16 v16, v12

    .line 795
    .line 796
    const/4 v12, 0x0

    .line 797
    const/4 v13, 0x0

    .line 798
    const/4 v14, 0x0

    .line 799
    const/4 v15, 0x0

    .line 800
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v12, v16

    .line 804
    .line 805
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 806
    .line 807
    .line 808
    move-object/from16 v15, v21

    .line 809
    .line 810
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    check-cast v5, Liqv0;

    .line 815
    .line 816
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    const/4 v6, 0x0

    .line 824
    invoke-static {v5, v12, v6}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 825
    .line 826
    .line 827
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Liqv0;

    .line 832
    .line 833
    invoke-static {v5, v12, v4}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 838
    .line 839
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 844
    .line 845
    .line 846
    move-result-wide v7

    .line 847
    ushr-long v9, v7, v19

    .line 848
    .line 849
    xor-long/2addr v7, v9

    .line 850
    long-to-int v7, v7

    .line 851
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    if-eqz v9, :cond_13

    .line 864
    .line 865
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 866
    .line 867
    .line 868
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 869
    .line 870
    .line 871
    move-result v9

    .line 872
    if-eqz v9, :cond_e

    .line 873
    .line 874
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 875
    .line 876
    .line 877
    goto :goto_10

    .line 878
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 879
    .line 880
    .line 881
    :goto_10
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v12, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v1, v24

    .line 888
    .line 889
    move-object/from16 v6, v29

    .line 890
    .line 891
    invoke-static {v7, v12, v1, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v1, v30

    .line 895
    .line 896
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/ParameterRatings;->getRating()F

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    const/high16 v2, 0x40800000    # 4.0f

    .line 904
    .line 905
    cmpg-float v3, v2, v1

    .line 906
    .line 907
    if-gtz v3, :cond_f

    .line 908
    .line 909
    const/high16 v3, 0x40a00000    # 5.0f

    .line 910
    .line 911
    cmpg-float v3, v1, v3

    .line 912
    .line 913
    if-gtz v3, :cond_f

    .line 914
    .line 915
    sget v1, Lm3x0;->ic_good_star_rating:I

    .line 916
    .line 917
    goto :goto_11

    .line 918
    :cond_f
    const/high16 v3, 0x40400000    # 3.0f

    .line 919
    .line 920
    cmpg-float v5, v3, v1

    .line 921
    .line 922
    if-gtz v5, :cond_10

    .line 923
    .line 924
    cmpg-float v2, v1, v2

    .line 925
    .line 926
    if-gtz v2, :cond_10

    .line 927
    .line 928
    sget v1, Lm3x0;->ic_average_star_rating:I

    .line 929
    .line 930
    goto :goto_11

    .line 931
    :cond_10
    const/4 v2, 0x0

    .line 932
    cmpg-float v2, v2, v1

    .line 933
    .line 934
    if-gtz v2, :cond_11

    .line 935
    .line 936
    cmpg-float v1, v1, v3

    .line 937
    .line 938
    if-gtz v1, :cond_11

    .line 939
    .line 940
    sget v1, Lm3x0;->ic_poor_star_rating:I

    .line 941
    .line 942
    goto :goto_11

    .line 943
    :cond_11
    sget v1, Lm3x0;->ic_average_star_rating:I

    .line 944
    .line 945
    :goto_11
    const/4 v2, 0x6

    .line 946
    invoke-static {v1, v12, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    const/16 v13, 0x30

    .line 951
    .line 952
    const/16 v14, 0x7c

    .line 953
    .line 954
    const/4 v6, 0x0

    .line 955
    const/4 v7, 0x0

    .line 956
    const/4 v8, 0x0

    .line 957
    const/4 v9, 0x0

    .line 958
    const/4 v10, 0x0

    .line 959
    const/4 v11, 0x0

    .line 960
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 964
    .line 965
    .line 966
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 967
    .line 968
    .line 969
    if-nez p2, :cond_12

    .line 970
    .line 971
    const v1, 0x59c9270a

    .line 972
    .line 973
    .line 974
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Liqv0;

    .line 982
    .line 983
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Lgx6;

    .line 995
    .line 996
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v0, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v7

    .line 1004
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, Liqv0;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    check-cast v1, Liqv0;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    invoke-static {v4, v1, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1035
    .line 1036
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    const/4 v10, 0x0

    .line 1041
    const/4 v11, 0x0

    .line 1042
    move-object v9, v12

    .line 1043
    invoke-static/range {v5 .. v11}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_12

    .line 1050
    :cond_12
    const v0, 0x59cf63a9

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1057
    .line 1058
    .line 1059
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_13

    .line 1063
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1064
    .line 1065
    .line 1066
    throw v20

    .line 1067
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1068
    .line 1069
    .line 1070
    throw v20

    .line 1071
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1072
    .line 1073
    .line 1074
    throw v20

    .line 1075
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1076
    .line 1077
    .line 1078
    throw v20

    .line 1079
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1080
    .line 1081
    .line 1082
    throw v20

    .line 1083
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1084
    .line 1085
    .line 1086
    throw v20

    .line 1087
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1088
    .line 1089
    .line 1090
    :goto_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    if-eqz v0, :cond_1a

    .line 1095
    .line 1096
    new-instance v1, Lc140;

    .line 1097
    .line 1098
    move/from16 v2, p0

    .line 1099
    .line 1100
    move-object/from16 v3, p1

    .line 1101
    .line 1102
    move/from16 v4, p2

    .line 1103
    .line 1104
    move/from16 v5, p4

    .line 1105
    .line 1106
    invoke-direct {v1, v2, v3, v4, v5}, Lc140;-><init>(ZLcom/penpencil/ts/domain/model/ParameterRatings;ZI)V

    .line 1107
    .line 1108
    .line 1109
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1110
    .line 1111
    :cond_1a
    return-void
.end method
